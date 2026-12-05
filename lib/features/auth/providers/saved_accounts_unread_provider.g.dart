// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'saved_accounts_unread_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Unread notification count per saved (not currently active) account, so
/// the drawer and the account switcher screen can show "this saved account
/// still has unread notifications waiting" even though push only ever
/// reaches whichever account is active (see
/// `NotificationsRepository.unreadCountForAccount`'s doc comment for why).
/// Not `keepAlive` — recomputed fresh each time something watches it again
/// (i.e. each time the drawer/switcher screen opens), same "refreshed next
/// time you open it" scope as the rest of this feature; real-time push for
/// inactive accounts isn't possible without a backend change (see
/// `SessionController`'s multi-account doc comments).

@ProviderFor(savedAccountsUnreadCounts)
final savedAccountsUnreadCountsProvider = SavedAccountsUnreadCountsProvider._();

/// Unread notification count per saved (not currently active) account, so
/// the drawer and the account switcher screen can show "this saved account
/// still has unread notifications waiting" even though push only ever
/// reaches whichever account is active (see
/// `NotificationsRepository.unreadCountForAccount`'s doc comment for why).
/// Not `keepAlive` — recomputed fresh each time something watches it again
/// (i.e. each time the drawer/switcher screen opens), same "refreshed next
/// time you open it" scope as the rest of this feature; real-time push for
/// inactive accounts isn't possible without a backend change (see
/// `SessionController`'s multi-account doc comments).

final class SavedAccountsUnreadCountsProvider
    extends
        $FunctionalProvider<
          AsyncValue<Map<String, int>>,
          Map<String, int>,
          FutureOr<Map<String, int>>
        >
    with $FutureModifier<Map<String, int>>, $FutureProvider<Map<String, int>> {
  /// Unread notification count per saved (not currently active) account, so
  /// the drawer and the account switcher screen can show "this saved account
  /// still has unread notifications waiting" even though push only ever
  /// reaches whichever account is active (see
  /// `NotificationsRepository.unreadCountForAccount`'s doc comment for why).
  /// Not `keepAlive` — recomputed fresh each time something watches it again
  /// (i.e. each time the drawer/switcher screen opens), same "refreshed next
  /// time you open it" scope as the rest of this feature; real-time push for
  /// inactive accounts isn't possible without a backend change (see
  /// `SessionController`'s multi-account doc comments).
  SavedAccountsUnreadCountsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'savedAccountsUnreadCountsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$savedAccountsUnreadCountsHash();

  @$internal
  @override
  $FutureProviderElement<Map<String, int>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Map<String, int>> create(Ref ref) {
    return savedAccountsUnreadCounts(ref);
  }
}

String _$savedAccountsUnreadCountsHash() =>
    r'58004c1fe13e2915bd282b947fa08fbf76490992';
