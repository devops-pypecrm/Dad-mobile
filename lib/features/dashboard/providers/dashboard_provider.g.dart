// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dashboard_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Branch list for the filter dropdown. Mirrors `Dashboard.tsx`'s
/// `fetchBranches`: admins/super_admins get the full org branch list
/// (`GET /api/branches`); everyone else gets only the branches they
/// manage (`GET /api/users/my-team`'s `managedBranches`, which may be
/// empty). An empty result means the dropdown itself should be hidden,
/// same as the web app's `branches.length > 0` gate.

@ProviderFor(dashboardBranches)
final dashboardBranchesProvider = DashboardBranchesProvider._();

/// Branch list for the filter dropdown. Mirrors `Dashboard.tsx`'s
/// `fetchBranches`: admins/super_admins get the full org branch list
/// (`GET /api/branches`); everyone else gets only the branches they
/// manage (`GET /api/users/my-team`'s `managedBranches`, which may be
/// empty). An empty result means the dropdown itself should be hidden,
/// same as the web app's `branches.length > 0` gate.

final class DashboardBranchesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<Branch>>,
          List<Branch>,
          FutureOr<List<Branch>>
        >
    with $FutureModifier<List<Branch>>, $FutureProvider<List<Branch>> {
  /// Branch list for the filter dropdown. Mirrors `Dashboard.tsx`'s
  /// `fetchBranches`: admins/super_admins get the full org branch list
  /// (`GET /api/branches`); everyone else gets only the branches they
  /// manage (`GET /api/users/my-team`'s `managedBranches`, which may be
  /// empty). An empty result means the dropdown itself should be hidden,
  /// same as the web app's `branches.length > 0` gate.
  DashboardBranchesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dashboardBranchesProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dashboardBranchesHash();

  @$internal
  @override
  $FutureProviderElement<List<Branch>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<Branch>> create(Ref ref) {
    return dashboardBranches(ref);
  }
}

String _$dashboardBranchesHash() => r'c34b52bcb963db59022eadcde27e028f1c03beab';

@ProviderFor(dashboardSummary)
final dashboardSummaryProvider = DashboardSummaryProvider._();

final class DashboardSummaryProvider
    extends
        $FunctionalProvider<
          AsyncValue<DashboardSummary>,
          DashboardSummary,
          FutureOr<DashboardSummary>
        >
    with $FutureModifier<DashboardSummary>, $FutureProvider<DashboardSummary> {
  DashboardSummaryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dashboardSummaryProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dashboardSummaryHash();

  @$internal
  @override
  $FutureProviderElement<DashboardSummary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<DashboardSummary> create(Ref ref) {
    return dashboardSummary(ref);
  }
}

String _$dashboardSummaryHash() => r'd426ca46e10c7b1e3a43d49c4925f954191401cf';

@ProviderFor(dashboardForecast)
final dashboardForecastProvider = DashboardForecastProvider._();

final class DashboardForecastProvider
    extends
        $FunctionalProvider<
          AsyncValue<SalesForecast>,
          SalesForecast,
          FutureOr<SalesForecast>
        >
    with $FutureModifier<SalesForecast>, $FutureProvider<SalesForecast> {
  DashboardForecastProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dashboardForecastProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dashboardForecastHash();

  @$internal
  @override
  $FutureProviderElement<SalesForecast> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<SalesForecast> create(Ref ref) {
    return dashboardForecast(ref);
  }
}

String _$dashboardForecastHash() => r'0490e2413d54c122e850d464d738f0f4dce3ad8d';

/// Backs the "Unattended Leads"/"No Activity Leads" tiles — watching the
/// same date-range/branch providers as [dashboardForecast] is what makes
/// those tiles automatically respect the dashboard's existing filter, no
/// separate plumbing needed.

@ProviderFor(dashboardLeadHealth)
final dashboardLeadHealthProvider = DashboardLeadHealthProvider._();

/// Backs the "Unattended Leads"/"No Activity Leads" tiles — watching the
/// same date-range/branch providers as [dashboardForecast] is what makes
/// those tiles automatically respect the dashboard's existing filter, no
/// separate plumbing needed.

final class DashboardLeadHealthProvider
    extends
        $FunctionalProvider<
          AsyncValue<LeadHealth>,
          LeadHealth,
          FutureOr<LeadHealth>
        >
    with $FutureModifier<LeadHealth>, $FutureProvider<LeadHealth> {
  /// Backs the "Unattended Leads"/"No Activity Leads" tiles — watching the
  /// same date-range/branch providers as [dashboardForecast] is what makes
  /// those tiles automatically respect the dashboard's existing filter, no
  /// separate plumbing needed.
  DashboardLeadHealthProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'dashboardLeadHealthProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$dashboardLeadHealthHash();

  @$internal
  @override
  $FutureProviderElement<LeadHealth> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<LeadHealth> create(Ref ref) {
    return dashboardLeadHealth(ref);
  }
}

String _$dashboardLeadHealthHash() =>
    r'3e2e5208df631bb017eeb298dd19cd74c9581514';

@ProviderFor(leadSources)
final leadSourcesProvider = LeadSourcesProvider._();

final class LeadSourcesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<LeadSourceStat>>,
          List<LeadSourceStat>,
          FutureOr<List<LeadSourceStat>>
        >
    with
        $FutureModifier<List<LeadSourceStat>>,
        $FutureProvider<List<LeadSourceStat>> {
  LeadSourcesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'leadSourcesProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$leadSourcesHash();

  @$internal
  @override
  $FutureProviderElement<List<LeadSourceStat>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<LeadSourceStat>> create(Ref ref) {
    return leadSources(ref);
  }
}

String _$leadSourcesHash() => r'ea4628d80b9ac357c9a22b023dfadc90492bb419';

@ProviderFor(topPerformers)
final topPerformersProvider = TopPerformersProvider._();

final class TopPerformersProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<TopPerformer>>,
          List<TopPerformer>,
          FutureOr<List<TopPerformer>>
        >
    with
        $FutureModifier<List<TopPerformer>>,
        $FutureProvider<List<TopPerformer>> {
  TopPerformersProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'topPerformersProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$topPerformersHash();

  @$internal
  @override
  $FutureProviderElement<List<TopPerformer>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<TopPerformer>> create(Ref ref) {
    return topPerformers(ref);
  }
}

String _$topPerformersHash() => r'd185f2b17cbf7e8df781662b414b166401a08b5e';
