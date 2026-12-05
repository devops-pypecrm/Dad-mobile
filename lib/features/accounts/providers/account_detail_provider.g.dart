// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_detail_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(accountDetail)
final accountDetailProvider = AccountDetailFamily._();

final class AccountDetailProvider
    extends $FunctionalProvider<AsyncValue<Account>, Account, FutureOr<Account>>
    with $FutureModifier<Account>, $FutureProvider<Account> {
  AccountDetailProvider._({
    required AccountDetailFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'accountDetailProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$accountDetailHash();

  @override
  String toString() {
    return r'accountDetailProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Account> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<Account> create(Ref ref) {
    final argument = this.argument as String;
    return accountDetail(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is AccountDetailProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$accountDetailHash() => r'7ff99e396b50b84c9b17a5a4e9786e0f81c172c7';

final class AccountDetailFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Account>, String> {
  AccountDetailFamily._()
    : super(
        retry: null,
        name: r'accountDetailProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  AccountDetailProvider call(String id) =>
      AccountDetailProvider._(argument: id, from: this);

  @override
  String toString() => r'accountDetailProvider';
}
