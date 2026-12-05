// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'push_notifications_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Wires FCM end to end: requests permission, registers/refreshes the
/// device token against `POST /api/users/device-token`, shows a local
/// notification when a message arrives in the foreground, and deep-links to
/// the relevant screen on tap. Started once from the Dashboard (see
/// DashboardScreen) so it only runs once the user is authenticated — device
/// registration needs a valid JWT.

@ProviderFor(PushNotificationsController)
final pushNotificationsControllerProvider =
    PushNotificationsControllerProvider._();

/// Wires FCM end to end: requests permission, registers/refreshes the
/// device token against `POST /api/users/device-token`, shows a local
/// notification when a message arrives in the foreground, and deep-links to
/// the relevant screen on tap. Started once from the Dashboard (see
/// DashboardScreen) so it only runs once the user is authenticated — device
/// registration needs a valid JWT.
final class PushNotificationsControllerProvider
    extends $AsyncNotifierProvider<PushNotificationsController, void> {
  /// Wires FCM end to end: requests permission, registers/refreshes the
  /// device token against `POST /api/users/device-token`, shows a local
  /// notification when a message arrives in the foreground, and deep-links to
  /// the relevant screen on tap. Started once from the Dashboard (see
  /// DashboardScreen) so it only runs once the user is authenticated — device
  /// registration needs a valid JWT.
  PushNotificationsControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'pushNotificationsControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$pushNotificationsControllerHash();

  @$internal
  @override
  PushNotificationsController create() => PushNotificationsController();
}

String _$pushNotificationsControllerHash() =>
    r'f160ae3edbc357d7c9d04f5aad699786c783e7f4';

/// Wires FCM end to end: requests permission, registers/refreshes the
/// device token against `POST /api/users/device-token`, shows a local
/// notification when a message arrives in the foreground, and deep-links to
/// the relevant screen on tap. Started once from the Dashboard (see
/// DashboardScreen) so it only runs once the user is authenticated — device
/// registration needs a valid JWT.

abstract class _$PushNotificationsController extends $AsyncNotifier<void> {
  FutureOr<void> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<void>, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<void>, void>,
              AsyncValue<void>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
