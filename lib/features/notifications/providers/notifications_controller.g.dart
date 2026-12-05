// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notifications_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Drives both the AppBar bell badge (via `.unreadCount`) and the full
/// `/notifications` screen. Polls every 30s while alive — same interval as
/// Dad-frontend's `refetchInterval: 30000` on both `NotificationPopover`
/// and the `/notifications` page (`useQuery`), since that polling is that
/// app's actual freshness mechanism (its Socket.io listener only triggers
/// the same refetch a beat earlier, plus a toast — see
/// NotificationPopover.tsx). `keepAlive` so the badge stays live across
/// screens without every screen needing to re-subscribe.
///
/// [PushNotificationsController]'s foreground FCM handler also calls
/// [refresh] directly, giving near-instant badge updates when a push
/// arrives while the app is open — without needing a separate Socket.io
/// client dependency just to replicate what FCM already tells us.

@ProviderFor(NotificationsController)
final notificationsControllerProvider = NotificationsControllerProvider._();

/// Drives both the AppBar bell badge (via `.unreadCount`) and the full
/// `/notifications` screen. Polls every 30s while alive — same interval as
/// Dad-frontend's `refetchInterval: 30000` on both `NotificationPopover`
/// and the `/notifications` page (`useQuery`), since that polling is that
/// app's actual freshness mechanism (its Socket.io listener only triggers
/// the same refetch a beat earlier, plus a toast — see
/// NotificationPopover.tsx). `keepAlive` so the badge stays live across
/// screens without every screen needing to re-subscribe.
///
/// [PushNotificationsController]'s foreground FCM handler also calls
/// [refresh] directly, giving near-instant badge updates when a push
/// arrives while the app is open — without needing a separate Socket.io
/// client dependency just to replicate what FCM already tells us.
final class NotificationsControllerProvider
    extends $AsyncNotifierProvider<NotificationsController, NotificationsPage> {
  /// Drives both the AppBar bell badge (via `.unreadCount`) and the full
  /// `/notifications` screen. Polls every 30s while alive — same interval as
  /// Dad-frontend's `refetchInterval: 30000` on both `NotificationPopover`
  /// and the `/notifications` page (`useQuery`), since that polling is that
  /// app's actual freshness mechanism (its Socket.io listener only triggers
  /// the same refetch a beat earlier, plus a toast — see
  /// NotificationPopover.tsx). `keepAlive` so the badge stays live across
  /// screens without every screen needing to re-subscribe.
  ///
  /// [PushNotificationsController]'s foreground FCM handler also calls
  /// [refresh] directly, giving near-instant badge updates when a push
  /// arrives while the app is open — without needing a separate Socket.io
  /// client dependency just to replicate what FCM already tells us.
  NotificationsControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'notificationsControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$notificationsControllerHash();

  @$internal
  @override
  NotificationsController create() => NotificationsController();
}

String _$notificationsControllerHash() =>
    r'794b4eb3a57938d26d9dfc1a45d1951ebbbca0ab';

/// Drives both the AppBar bell badge (via `.unreadCount`) and the full
/// `/notifications` screen. Polls every 30s while alive — same interval as
/// Dad-frontend's `refetchInterval: 30000` on both `NotificationPopover`
/// and the `/notifications` page (`useQuery`), since that polling is that
/// app's actual freshness mechanism (its Socket.io listener only triggers
/// the same refetch a beat earlier, plus a toast — see
/// NotificationPopover.tsx). `keepAlive` so the badge stays live across
/// screens without every screen needing to re-subscribe.
///
/// [PushNotificationsController]'s foreground FCM handler also calls
/// [refresh] directly, giving near-instant badge updates when a push
/// arrives while the app is open — without needing a separate Socket.io
/// client dependency just to replicate what FCM already tells us.

abstract class _$NotificationsController
    extends $AsyncNotifier<NotificationsPage> {
  FutureOr<NotificationsPage> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<NotificationsPage>, NotificationsPage>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<NotificationsPage>, NotificationsPage>,
              AsyncValue<NotificationsPage>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
