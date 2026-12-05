// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'leads_list_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Infinite-scroll Leads list. Search/filters are forwarded straight to
/// `GET /api/leads` — the backend already scopes results to what the
/// logged-in user can see (see app-pre/business-logic/LEADS_ANALYSIS.MD),
/// this notifier does no client-side filtering of its own.

@ProviderFor(LeadsList)
final leadsListProvider = LeadsListProvider._();

/// Infinite-scroll Leads list. Search/filters are forwarded straight to
/// `GET /api/leads` — the backend already scopes results to what the
/// logged-in user can see (see app-pre/business-logic/LEADS_ANALYSIS.MD),
/// this notifier does no client-side filtering of its own.
final class LeadsListProvider
    extends $AsyncNotifierProvider<LeadsList, LeadsListState> {
  /// Infinite-scroll Leads list. Search/filters are forwarded straight to
  /// `GET /api/leads` — the backend already scopes results to what the
  /// logged-in user can see (see app-pre/business-logic/LEADS_ANALYSIS.MD),
  /// this notifier does no client-side filtering of its own.
  LeadsListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'leadsListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$leadsListHash();

  @$internal
  @override
  LeadsList create() => LeadsList();
}

String _$leadsListHash() => r'4f49374591c3d2a744ad9eb95eb0bd9e5e0bdbf4';

/// Infinite-scroll Leads list. Search/filters are forwarded straight to
/// `GET /api/leads` — the backend already scopes results to what the
/// logged-in user can see (see app-pre/business-logic/LEADS_ANALYSIS.MD),
/// this notifier does no client-side filtering of its own.

abstract class _$LeadsList extends $AsyncNotifier<LeadsListState> {
  FutureOr<LeadsListState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<LeadsListState>, LeadsListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<LeadsListState>, LeadsListState>,
              AsyncValue<LeadsListState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
