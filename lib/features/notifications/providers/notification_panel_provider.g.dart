// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_panel_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Whether the notification tray (opened from the bell in [GlobalAppBar]) is
/// currently expanded. `keepAlive` and shared app-wide (not per-screen
/// state) so the tray, the AppBar's icon-fade/morph, and the bell itself all
/// stay in lockstep regardless of which of the 5 tab screens is active —
/// there's exactly one bell/tray pair live at a time, hosted once in
/// `AppShell`, not duplicated per screen.

@ProviderFor(NotificationPanelOpen)
final notificationPanelOpenProvider = NotificationPanelOpenProvider._();

/// Whether the notification tray (opened from the bell in [GlobalAppBar]) is
/// currently expanded. `keepAlive` and shared app-wide (not per-screen
/// state) so the tray, the AppBar's icon-fade/morph, and the bell itself all
/// stay in lockstep regardless of which of the 5 tab screens is active —
/// there's exactly one bell/tray pair live at a time, hosted once in
/// `AppShell`, not duplicated per screen.
final class NotificationPanelOpenProvider
    extends $NotifierProvider<NotificationPanelOpen, bool> {
  /// Whether the notification tray (opened from the bell in [GlobalAppBar]) is
  /// currently expanded. `keepAlive` and shared app-wide (not per-screen
  /// state) so the tray, the AppBar's icon-fade/morph, and the bell itself all
  /// stay in lockstep regardless of which of the 5 tab screens is active —
  /// there's exactly one bell/tray pair live at a time, hosted once in
  /// `AppShell`, not duplicated per screen.
  NotificationPanelOpenProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'notificationPanelOpenProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$notificationPanelOpenHash();

  @$internal
  @override
  NotificationPanelOpen create() => NotificationPanelOpen();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$notificationPanelOpenHash() =>
    r'225f70648694134c1f6fc0b389f4521236219468';

/// Whether the notification tray (opened from the bell in [GlobalAppBar]) is
/// currently expanded. `keepAlive` and shared app-wide (not per-screen
/// state) so the tray, the AppBar's icon-fade/morph, and the bell itself all
/// stay in lockstep regardless of which of the 5 tab screens is active —
/// there's exactly one bell/tray pair live at a time, hosted once in
/// `AppShell`, not duplicated per screen.

abstract class _$NotificationPanelOpen extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
