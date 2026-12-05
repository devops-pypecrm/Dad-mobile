// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'saved_accounts_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Every logged-in-but-not-active account saved on this device — the list
/// the account switcher screen renders. Not `keepAlive` — callers
/// `ref.invalidate(savedAccountsProvider)` after add/switch/remove, same
/// invalidate-after-mutate pattern used everywhere else in this app, so
/// there's no need to keep this alive across screens.

@ProviderFor(savedAccounts)
final savedAccountsProvider = SavedAccountsProvider._();

/// Every logged-in-but-not-active account saved on this device — the list
/// the account switcher screen renders. Not `keepAlive` — callers
/// `ref.invalidate(savedAccountsProvider)` after add/switch/remove, same
/// invalidate-after-mutate pattern used everywhere else in this app, so
/// there's no need to keep this alive across screens.

final class SavedAccountsProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<UserSession>>,
          List<UserSession>,
          FutureOr<List<UserSession>>
        >
    with
        $FutureModifier<List<UserSession>>,
        $FutureProvider<List<UserSession>> {
  /// Every logged-in-but-not-active account saved on this device — the list
  /// the account switcher screen renders. Not `keepAlive` — callers
  /// `ref.invalidate(savedAccountsProvider)` after add/switch/remove, same
  /// invalidate-after-mutate pattern used everywhere else in this app, so
  /// there's no need to keep this alive across screens.
  SavedAccountsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'savedAccountsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$savedAccountsHash();

  @$internal
  @override
  $FutureProviderElement<List<UserSession>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<UserSession>> create(Ref ref) {
    return savedAccounts(ref);
  }
}

String _$savedAccountsHash() => r'40b8d94cd30aa5fd6545b0f335085227b6862850';
