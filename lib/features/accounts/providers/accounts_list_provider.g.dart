// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'accounts_list_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(AccountsList)
final accountsListProvider = AccountsListProvider._();

final class AccountsListProvider
    extends $AsyncNotifierProvider<AccountsList, AccountsListState> {
  AccountsListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'accountsListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$accountsListHash();

  @$internal
  @override
  AccountsList create() => AccountsList();
}

String _$accountsListHash() => r'41f804aa1e5ceb53d671a5441ff17a643cd6ef2c';

abstract class _$AccountsList extends $AsyncNotifier<AccountsListState> {
  FutureOr<AccountsListState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<AccountsListState>, AccountsListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<AccountsListState>, AccountsListState>,
              AsyncValue<AccountsListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
