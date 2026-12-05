// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Account and Notification Settings screens — fetches the full
/// `UserProfile` once, then applies partial updates via `PUT /api/profile`.
/// Every successful write also calls `SessionController.refreshFromServer()`
/// so the drawer header (name/photo) and anything else reading
/// `sessionControllerProvider` picks up the change immediately, not just
/// this screen's own state.

@ProviderFor(ProfileController)
final profileControllerProvider = ProfileControllerProvider._();

/// Backs the Account and Notification Settings screens — fetches the full
/// `UserProfile` once, then applies partial updates via `PUT /api/profile`.
/// Every successful write also calls `SessionController.refreshFromServer()`
/// so the drawer header (name/photo) and anything else reading
/// `sessionControllerProvider` picks up the change immediately, not just
/// this screen's own state.
final class ProfileControllerProvider
    extends $AsyncNotifierProvider<ProfileController, UserProfile> {
  /// Backs the Account and Notification Settings screens — fetches the full
  /// `UserProfile` once, then applies partial updates via `PUT /api/profile`.
  /// Every successful write also calls `SessionController.refreshFromServer()`
  /// so the drawer header (name/photo) and anything else reading
  /// `sessionControllerProvider` picks up the change immediately, not just
  /// this screen's own state.
  ProfileControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'profileControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$profileControllerHash();

  @$internal
  @override
  ProfileController create() => ProfileController();
}

String _$profileControllerHash() => r'0a3b7dc05999cad2cd3a622f83d43e8d6c683afd';

/// Backs the Account and Notification Settings screens — fetches the full
/// `UserProfile` once, then applies partial updates via `PUT /api/profile`.
/// Every successful write also calls `SessionController.refreshFromServer()`
/// so the drawer header (name/photo) and anything else reading
/// `sessionControllerProvider` picks up the change immediately, not just
/// this screen's own state.

abstract class _$ProfileController extends $AsyncNotifier<UserProfile> {
  FutureOr<UserProfile> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<UserProfile>, UserProfile>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<UserProfile>, UserProfile>,
              AsyncValue<UserProfile>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
