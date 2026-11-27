package com.pypecrm.dad_mobile

import android.content.Intent
import android.net.Uri
import android.os.Build
import android.provider.Settings
import io.flutter.embedding.android.FlutterActivity
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import java.io.File

/**
 * Handles the in-app update install flow: the update .apk is downloaded by
 * Dart (via Dio, see ApkDownloadController) into this app's own cache dir,
 * then handed off here to the system package installer — see
 * AndroidManifest.xml's FileProvider entry for why a plain file:// path
 * can't be passed directly (blocked by StrictMode since Android 7).
 */
class MainActivity : FlutterActivity() {
    private val channelName = "com.pypecrm.dad_mobile/installer"

    companion object {
        private const val DIALER_PACKAGE = "com.pypecrm.dialer"
    }

    // Self-update install result, held across the async PackageInstaller
    // session flow (see installApkViaSession's doc comment for why this
    // replaced the old ACTION_VIEW install path).
    private var installSessionResult: MethodChannel.Result? = null
    private val installSessionAction by lazy { "$packageName.INSTALL_SESSION_RESULT" }
    private val installSessionReceiver = object : android.content.BroadcastReceiver() {
        override fun onReceive(context: android.content.Context, intent: Intent) {
            val status = intent.getIntExtra(
                android.content.pm.PackageInstaller.EXTRA_STATUS,
                android.content.pm.PackageInstaller.STATUS_FAILURE,
            )
            when (status) {
                android.content.pm.PackageInstaller.STATUS_PENDING_USER_ACTION -> {
                    @Suppress("DEPRECATION")
                    val confirmIntent = intent.getParcelableExtra<Intent>(Intent.EXTRA_INTENT)
                    confirmIntent?.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                    if (confirmIntent != null) startActivity(confirmIntent)
                }
                android.content.pm.PackageInstaller.STATUS_SUCCESS -> {
                    installSessionResult?.success(true)
                    installSessionResult = null
                }
                else -> {
                    val message = intent.getStringExtra(android.content.pm.PackageInstaller.EXTRA_STATUS_MESSAGE)
                    installSessionResult?.error("install_failed", message, null)
                    installSessionResult = null
                }
            }
        }
    }

    override fun onCreate(savedInstanceState: android.os.Bundle?) {
        super.onCreate(savedInstanceState)
        val filter = android.content.IntentFilter(installSessionAction)
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            registerReceiver(installSessionReceiver, filter, android.content.Context.RECEIVER_NOT_EXPORTED)
        } else {
            @Suppress("DEPRECATION")
            registerReceiver(installSessionReceiver, filter)
        }
    }

    override fun onDestroy() {
        try {
            unregisterReceiver(installSessionReceiver)
        } catch (_: IllegalArgumentException) {
            // Never registered — fine to ignore.
        }
        super.onDestroy()
    }

    /**
     * Installs via Android's session-based PackageInstaller API instead of
     * the old `ACTION_VIEW` + package-archive-URI approach — see
     * Dad-dialer's MainActivity.kt for the full rationale (Android's
     * "Restricted settings" feature flags ACTION_VIEW-style installs as
     * sideloaded, which can block later sensitive-permission/role grants;
     * session-based installs are exempt, the same mechanism Play Store
     * itself uses).
     */
    private fun installApkViaSession(filePath: String, result: MethodChannel.Result) {
        try {
            installSessionResult = result
            val installer = packageManager.packageInstaller
            val params = android.content.pm.PackageInstaller.SessionParams(
                android.content.pm.PackageInstaller.SessionParams.MODE_FULL_INSTALL,
            )
            val sessionId = installer.createSession(params)
            val session = installer.openSession(sessionId)
            session.use {
                File(filePath).inputStream().use { input ->
                    it.openWrite("package", 0, -1).use { output ->
                        input.copyTo(output)
                        it.fsync(output)
                    }
                }
                val intent = Intent(installSessionAction).apply { setPackage(packageName) }
                val flags = android.app.PendingIntent.FLAG_UPDATE_CURRENT or
                    (if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) android.app.PendingIntent.FLAG_MUTABLE else 0)
                val pendingIntent = android.app.PendingIntent.getBroadcast(this, sessionId, intent, flags)
                it.commit(pendingIntent.intentSender)
            }
        } catch (e: Exception) {
            installSessionResult = null
            result.error("install_failed", e.message, null)
        }
    }

    override fun configureFlutterEngine(flutterEngine: FlutterEngine) {
        super.configureFlutterEngine(flutterEngine)

        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, channelName).setMethodCallHandler { call, result ->
            when (call.method) {
                // Below Android 8 (API 26) there's no such per-app grant —
                // any app can trigger an install, so this is trivially true.
                "canRequestInstalls" -> {
                    val canInstall = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                        packageManager.canRequestPackageInstalls()
                    } else {
                        true
                    }
                    result.success(canInstall)
                }

                // Opens the "Install unknown apps" toggle scoped to this
                // app specifically. Android doesn't allow granting this
                // programmatically — the user has to flip it by hand.
                "openInstallPermissionSettings" -> {
                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                        val intent = Intent(Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES).apply {
                            data = Uri.parse("package:$packageName")
                        }
                        startActivity(intent)
                    }
                    result.success(null)
                }

                "installApk" -> {
                    val filePath = call.argument<String>("filePath")
                    if (filePath.isNullOrEmpty()) {
                        result.error("bad_args", "filePath is required", null)
                        return@setMethodCallHandler
                    }
                    installApkViaSession(filePath, result)
                }

                // Pype Dialer companion-app status, for the "set up the
                // dialer" prompt. getDefaultDialerPackage() needs no
                // permission; seeing the dialer package at all needs the
                // <package> entry in AndroidManifest.xml's <queries>.
                "getDialerStatus" -> {
                    val installed = try {
                        packageManager.getPackageInfo(DIALER_PACKAGE, 0)
                        true
                    } catch (e: android.content.pm.PackageManager.NameNotFoundException) {
                        false
                    }
                    val telecom = getSystemService(TELECOM_SERVICE) as android.telecom.TelecomManager
                    result.success(
                        mapOf(
                            "installed" to installed,
                            "isDefault" to (telecom.defaultDialerPackage == DIALER_PACKAGE),
                        )
                    )
                }

                // Push reliability: is this app exempt from battery optimisation?
                "isIgnoringBatteryOptimizations" -> {
                    val pm = getSystemService(POWER_SERVICE) as android.os.PowerManager
                    result.success(pm.isIgnoringBatteryOptimizations(packageName))
                }

                // Shows the system "Allow app to always run in background?" dialog;
                // falls back to the general battery-optimisation settings list.
                "requestIgnoreBatteryOptimizations" -> {
                    try {
                        startActivity(
                            Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS).apply {
                                data = Uri.parse("package:$packageName")
                            }
                        )
                        result.success(true)
                    } catch (e: Exception) {
                        try {
                            startActivity(Intent(Settings.ACTION_IGNORE_BATTERY_OPTIMIZATION_SETTINGS))
                            result.success(true)
                        } catch (e2: Exception) {
                            result.success(false)
                        }
                    }
                }

                "openDialer" -> {
                    val launch = packageManager.getLaunchIntentForPackage(DIALER_PACKAGE)
                    if (launch != null) {
                        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                        startActivity(launch)
                        result.success(true)
                    } else {
                        result.success(false)
                    }
                }

                else -> result.notImplemented()
            }
        }
    }
}
