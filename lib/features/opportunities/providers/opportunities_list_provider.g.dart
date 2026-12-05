// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunities_list_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Infinite-scroll Opportunities list. Search/filters are forwarded straight
/// to `GET /api/opportunities` — the backend already scopes results to what
/// the logged-in user can see (ownership hierarchy), this notifier does no
/// client-side visibility filtering of its own. It only ever adds one thing
/// on top: forcing `ownerId` to the caller's own id when [scope] is
/// [OpportunitiesScope.mine].

@ProviderFor(OpportunitiesList)
final opportunitiesListProvider = OpportunitiesListProvider._();

/// Infinite-scroll Opportunities list. Search/filters are forwarded straight
/// to `GET /api/opportunities` — the backend already scopes results to what
/// the logged-in user can see (ownership hierarchy), this notifier does no
/// client-side visibility filtering of its own. It only ever adds one thing
/// on top: forcing `ownerId` to the caller's own id when [scope] is
/// [OpportunitiesScope.mine].
final class OpportunitiesListProvider
    extends $AsyncNotifierProvider<OpportunitiesList, OpportunitiesListState> {
  /// Infinite-scroll Opportunities list. Search/filters are forwarded straight
  /// to `GET /api/opportunities` — the backend already scopes results to what
  /// the logged-in user can see (ownership hierarchy), this notifier does no
  /// client-side visibility filtering of its own. It only ever adds one thing
  /// on top: forcing `ownerId` to the caller's own id when [scope] is
  /// [OpportunitiesScope.mine].
  OpportunitiesListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'opportunitiesListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$opportunitiesListHash();

  @$internal
  @override
  OpportunitiesList create() => OpportunitiesList();
}

String _$opportunitiesListHash() => r'0a6bf99f9aaec74b34279016b22ce50a69b2ea75';

/// Infinite-scroll Opportunities list. Search/filters are forwarded straight
/// to `GET /api/opportunities` — the backend already scopes results to what
/// the logged-in user can see (ownership hierarchy), this notifier does no
/// client-side visibility filtering of its own. It only ever adds one thing
/// on top: forcing `ownerId` to the caller's own id when [scope] is
/// [OpportunitiesScope.mine].

abstract class _$OpportunitiesList
    extends $AsyncNotifier<OpportunitiesListState> {
  FutureOr<OpportunitiesListState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<AsyncValue<OpportunitiesListState>, OpportunitiesListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                AsyncValue<OpportunitiesListState>,
                OpportunitiesListState
              >,
              AsyncValue<OpportunitiesListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
