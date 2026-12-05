// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'users_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Every active org user, completely unscoped — the raw input
/// [assignableUsers] narrows down for the Assign-lead picker. Do NOT use
/// this for the Leads Owner filter (see [scopedUsersProvider]) — despite
/// the similar name this is a different list with different visibility
/// rules, not a "full" version of the same data.

@ProviderFor(hierarchyUsers)
final hierarchyUsersProvider = HierarchyUsersProvider._();

/// Every active org user, completely unscoped — the raw input
/// [assignableUsers] narrows down for the Assign-lead picker. Do NOT use
/// this for the Leads Owner filter (see [scopedUsersProvider]) — despite
/// the similar name this is a different list with different visibility
/// rules, not a "full" version of the same data.

final class HierarchyUsersProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<HierarchyUser>>,
          List<HierarchyUser>,
          FutureOr<List<HierarchyUser>>
        >
    with
        $FutureModifier<List<HierarchyUser>>,
        $FutureProvider<List<HierarchyUser>> {
  /// Every active org user, completely unscoped — the raw input
  /// [assignableUsers] narrows down for the Assign-lead picker. Do NOT use
  /// this for the Leads Owner filter (see [scopedUsersProvider]) — despite
  /// the similar name this is a different list with different visibility
  /// rules, not a "full" version of the same data.
  HierarchyUsersProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'hierarchyUsersProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$hierarchyUsersHash();

  @$internal
  @override
  $FutureProviderElement<List<HierarchyUser>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<HierarchyUser>> create(Ref ref) {
    return hierarchyUsers(ref);
  }
}

String _$hierarchyUsersHash() => r'4e7b3da97015556e083be2bf182109c67922fa0c';

/// Users already scoped server-side to what the caller is allowed to see
/// (self + subordinates + managed team/branch members, or everyone for
/// admin/super_admin — see `getVisibleUserIds` on the backend). This is
/// what the Leads list's Owner filter should read, matching
/// Dad-frontend's `pages/leads/index.tsx` Owner filter (`getUsers()`), not
/// [hierarchyUsersProvider]'s unrestricted list.

@ProviderFor(scopedUsers)
final scopedUsersProvider = ScopedUsersProvider._();

/// Users already scoped server-side to what the caller is allowed to see
/// (self + subordinates + managed team/branch members, or everyone for
/// admin/super_admin — see `getVisibleUserIds` on the backend). This is
/// what the Leads list's Owner filter should read, matching
/// Dad-frontend's `pages/leads/index.tsx` Owner filter (`getUsers()`), not
/// [hierarchyUsersProvider]'s unrestricted list.

final class ScopedUsersProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<HierarchyUser>>,
          List<HierarchyUser>,
          FutureOr<List<HierarchyUser>>
        >
    with
        $FutureModifier<List<HierarchyUser>>,
        $FutureProvider<List<HierarchyUser>> {
  /// Users already scoped server-side to what the caller is allowed to see
  /// (self + subordinates + managed team/branch members, or everyone for
  /// admin/super_admin — see `getVisibleUserIds` on the backend). This is
  /// what the Leads list's Owner filter should read, matching
  /// Dad-frontend's `pages/leads/index.tsx` Owner filter (`getUsers()`), not
  /// [hierarchyUsersProvider]'s unrestricted list.
  ScopedUsersProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'scopedUsersProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$scopedUsersHash();

  @$internal
  @override
  $FutureProviderElement<List<HierarchyUser>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<HierarchyUser>> create(Ref ref) {
    return scopedUsers(ref);
  }
}

String _$scopedUsersHash() => r'193da877b28585e25046c243fa91ff5a7e1d470e';
