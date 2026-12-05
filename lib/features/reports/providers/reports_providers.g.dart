// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reports_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(myPerformance)
final myPerformanceProvider = MyPerformanceProvider._();

final class MyPerformanceProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<PerformanceEntry>>,
          List<PerformanceEntry>,
          FutureOr<List<PerformanceEntry>>
        >
    with
        $FutureModifier<List<PerformanceEntry>>,
        $FutureProvider<List<PerformanceEntry>> {
  MyPerformanceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'myPerformanceProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$myPerformanceHash();

  @$internal
  @override
  $FutureProviderElement<List<PerformanceEntry>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<PerformanceEntry>> create(Ref ref) {
    return myPerformance(ref);
  }
}

String _$myPerformanceHash() => r'6109a4da384fe67d66e5173c75ee7c1b7425080e';

/// Manager view — omitting `userId` makes the backend return the caller's
/// visible subordinates automatically (see ReportsRepository).

@ProviderFor(teamPerformance)
final teamPerformanceProvider = TeamPerformanceProvider._();

/// Manager view — omitting `userId` makes the backend return the caller's
/// visible subordinates automatically (see ReportsRepository).

final class TeamPerformanceProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<PerformanceEntry>>,
          List<PerformanceEntry>,
          FutureOr<List<PerformanceEntry>>
        >
    with
        $FutureModifier<List<PerformanceEntry>>,
        $FutureProvider<List<PerformanceEntry>> {
  /// Manager view — omitting `userId` makes the backend return the caller's
  /// visible subordinates automatically (see ReportsRepository).
  TeamPerformanceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'teamPerformanceProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$teamPerformanceHash();

  @$internal
  @override
  $FutureProviderElement<List<PerformanceEntry>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<PerformanceEntry>> create(Ref ref) {
    return teamPerformance(ref);
  }
}

String _$teamPerformanceHash() => r'22bc33645ced8e7e3d6ea742330ba0eb1b7fb5a7';

@ProviderFor(myLeadsFunnel)
final myLeadsFunnelProvider = MyLeadsFunnelProvider._();

final class MyLeadsFunnelProvider
    extends
        $FunctionalProvider<
          AsyncValue<LeadsReportSummary>,
          LeadsReportSummary,
          FutureOr<LeadsReportSummary>
        >
    with
        $FutureModifier<LeadsReportSummary>,
        $FutureProvider<LeadsReportSummary> {
  MyLeadsFunnelProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'myLeadsFunnelProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$myLeadsFunnelHash();

  @$internal
  @override
  $FutureProviderElement<LeadsReportSummary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<LeadsReportSummary> create(Ref ref) {
    return myLeadsFunnel(ref);
  }
}

String _$myLeadsFunnelHash() => r'2d034cffd0f4e70edf5a1132210ea428fe177526';

/// Dashboard's own Sales Book card is a *separate*, always-"This Month"
/// provider (`salesBookThisMonthProvider`, unchanged) — this one instead
/// follows [reportsDateRangeProvider], since the Reports screen's whole
/// point here is letting that filter actually apply to what it shows.

@ProviderFor(reportsSalesBook)
final reportsSalesBookProvider = ReportsSalesBookProvider._();

/// Dashboard's own Sales Book card is a *separate*, always-"This Month"
/// provider (`salesBookThisMonthProvider`, unchanged) — this one instead
/// follows [reportsDateRangeProvider], since the Reports screen's whole
/// point here is letting that filter actually apply to what it shows.

final class ReportsSalesBookProvider
    extends
        $FunctionalProvider<
          AsyncValue<SalesBookSummary>,
          SalesBookSummary,
          FutureOr<SalesBookSummary>
        >
    with $FutureModifier<SalesBookSummary>, $FutureProvider<SalesBookSummary> {
  /// Dashboard's own Sales Book card is a *separate*, always-"This Month"
  /// provider (`salesBookThisMonthProvider`, unchanged) — this one instead
  /// follows [reportsDateRangeProvider], since the Reports screen's whole
  /// point here is letting that filter actually apply to what it shows.
  ReportsSalesBookProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'reportsSalesBookProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$reportsSalesBookHash();

  @$internal
  @override
  $FutureProviderElement<SalesBookSummary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<SalesBookSummary> create(Ref ref) {
    return reportsSalesBook(ref);
  }
}

String _$reportsSalesBookHash() => r'866e1ae4df013f742de3b0f82c9a61eef67f086c';

/// Dashboard's own always-"This Month" Sales Book card — unaffected by
/// [reportsDateRangeProvider], deliberately kept separate from
/// [reportsSalesBookProvider] above.

@ProviderFor(salesBookThisMonth)
final salesBookThisMonthProvider = SalesBookThisMonthProvider._();

/// Dashboard's own always-"This Month" Sales Book card — unaffected by
/// [reportsDateRangeProvider], deliberately kept separate from
/// [reportsSalesBookProvider] above.

final class SalesBookThisMonthProvider
    extends
        $FunctionalProvider<
          AsyncValue<SalesBookSummary>,
          SalesBookSummary,
          FutureOr<SalesBookSummary>
        >
    with $FutureModifier<SalesBookSummary>, $FutureProvider<SalesBookSummary> {
  /// Dashboard's own always-"This Month" Sales Book card — unaffected by
  /// [reportsDateRangeProvider], deliberately kept separate from
  /// [reportsSalesBookProvider] above.
  SalesBookThisMonthProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'salesBookThisMonthProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$salesBookThisMonthHash();

  @$internal
  @override
  $FutureProviderElement<SalesBookSummary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<SalesBookSummary> create(Ref ref) {
    return salesBookThisMonth(ref);
  }
}

String _$salesBookThisMonthHash() =>
    r'b583d77d96dd1aa77d61cb56d24b44547244094b';

/// Backs the Call Report screen. `period`/`direction` are family params so
/// switching either just re-fetches instead of needing separate providers.

@ProviderFor(callReport)
final callReportProvider = CallReportFamily._();

/// Backs the Call Report screen. `period`/`direction` are family params so
/// switching either just re-fetches instead of needing separate providers.

final class CallReportProvider
    extends
        $FunctionalProvider<
          AsyncValue<CallReport>,
          CallReport,
          FutureOr<CallReport>
        >
    with $FutureModifier<CallReport>, $FutureProvider<CallReport> {
  /// Backs the Call Report screen. `period`/`direction` are family params so
  /// switching either just re-fetches instead of needing separate providers.
  CallReportProvider._({
    required CallReportFamily super.from,
    required ({String period, String direction}) super.argument,
  }) : super(
         retry: null,
         name: r'callReportProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$callReportHash();

  @override
  String toString() {
    return r'callReportProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<CallReport> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<CallReport> create(Ref ref) {
    final argument = this.argument as ({String period, String direction});
    return callReport(
      ref,
      period: argument.period,
      direction: argument.direction,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is CallReportProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$callReportHash() => r'94e3a4c7c060980aeaae6bb945a9d79e23b243b2';

/// Backs the Call Report screen. `period`/`direction` are family params so
/// switching either just re-fetches instead of needing separate providers.

final class CallReportFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<CallReport>,
          ({String period, String direction})
        > {
  CallReportFamily._()
    : super(
        retry: null,
        name: r'callReportProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Call Report screen. `period`/`direction` are family params so
  /// switching either just re-fetches instead of needing separate providers.

  CallReportProvider call({
    required String period,
    required String direction,
  }) => CallReportProvider._(
    argument: (period: period, direction: direction),
    from: this,
  );

  @override
  String toString() => r'callReportProvider';
}

/// Backs the Call Report screen's per-user table + summary cards. Keyed by
/// the resolved `startDate`/`endDate` (not the period label itself) so a
/// custom range or a differently-computed "today" still cache/refetch
/// correctly, plus an optional branch filter.

@ProviderFor(dailyCallReport)
final dailyCallReportProvider = DailyCallReportFamily._();

/// Backs the Call Report screen's per-user table + summary cards. Keyed by
/// the resolved `startDate`/`endDate` (not the period label itself) so a
/// custom range or a differently-computed "today" still cache/refetch
/// correctly, plus an optional branch filter.

final class DailyCallReportProvider
    extends
        $FunctionalProvider<
          AsyncValue<DailyReport>,
          DailyReport,
          FutureOr<DailyReport>
        >
    with $FutureModifier<DailyReport>, $FutureProvider<DailyReport> {
  /// Backs the Call Report screen's per-user table + summary cards. Keyed by
  /// the resolved `startDate`/`endDate` (not the period label itself) so a
  /// custom range or a differently-computed "today" still cache/refetch
  /// correctly, plus an optional branch filter.
  DailyCallReportProvider._({
    required DailyCallReportFamily super.from,
    required ({String startDate, String endDate, String? branchId})
    super.argument,
  }) : super(
         retry: null,
         name: r'dailyCallReportProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$dailyCallReportHash();

  @override
  String toString() {
    return r'dailyCallReportProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<DailyReport> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<DailyReport> create(Ref ref) {
    final argument =
        this.argument as ({String startDate, String endDate, String? branchId});
    return dailyCallReport(
      ref,
      startDate: argument.startDate,
      endDate: argument.endDate,
      branchId: argument.branchId,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is DailyCallReportProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$dailyCallReportHash() => r'd966349ff396e962383353737eae420e102943c4';

/// Backs the Call Report screen's per-user table + summary cards. Keyed by
/// the resolved `startDate`/`endDate` (not the period label itself) so a
/// custom range or a differently-computed "today" still cache/refetch
/// correctly, plus an optional branch filter.

final class DailyCallReportFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<DailyReport>,
          ({String startDate, String endDate, String? branchId})
        > {
  DailyCallReportFamily._()
    : super(
        retry: null,
        name: r'dailyCallReportProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Call Report screen's per-user table + summary cards. Keyed by
  /// the resolved `startDate`/`endDate` (not the period label itself) so a
  /// custom range or a differently-computed "today" still cache/refetch
  /// correctly, plus an optional branch filter.

  DailyCallReportProvider call({
    required String startDate,
    required String endDate,
    String? branchId,
  }) => DailyCallReportProvider._(
    argument: (startDate: startDate, endDate: endDate, branchId: branchId),
    from: this,
  );

  @override
  String toString() => r'dailyCallReportProvider';
}

/// Backs the Expected Revenue report screen. `startDate`/`endDate` are
/// optional (backend defaults to the current calendar month when both are
/// omitted) — passing `null` for both is a valid, meaningful "use the
/// default period" call, not an error state, so this isn't `required`
/// like [dailyCallReport]'s.

@ProviderFor(expectedRevenueReport)
final expectedRevenueReportProvider = ExpectedRevenueReportFamily._();

/// Backs the Expected Revenue report screen. `startDate`/`endDate` are
/// optional (backend defaults to the current calendar month when both are
/// omitted) — passing `null` for both is a valid, meaningful "use the
/// default period" call, not an error state, so this isn't `required`
/// like [dailyCallReport]'s.

final class ExpectedRevenueReportProvider
    extends
        $FunctionalProvider<
          AsyncValue<ExpectedRevenueReport>,
          ExpectedRevenueReport,
          FutureOr<ExpectedRevenueReport>
        >
    with
        $FutureModifier<ExpectedRevenueReport>,
        $FutureProvider<ExpectedRevenueReport> {
  /// Backs the Expected Revenue report screen. `startDate`/`endDate` are
  /// optional (backend defaults to the current calendar month when both are
  /// omitted) — passing `null` for both is a valid, meaningful "use the
  /// default period" call, not an error state, so this isn't `required`
  /// like [dailyCallReport]'s.
  ExpectedRevenueReportProvider._({
    required ExpectedRevenueReportFamily super.from,
    required ({String? startDate, String? endDate, String? branchId})
    super.argument,
  }) : super(
         retry: null,
         name: r'expectedRevenueReportProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$expectedRevenueReportHash();

  @override
  String toString() {
    return r'expectedRevenueReportProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<ExpectedRevenueReport> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ExpectedRevenueReport> create(Ref ref) {
    final argument =
        this.argument
            as ({String? startDate, String? endDate, String? branchId});
    return expectedRevenueReport(
      ref,
      startDate: argument.startDate,
      endDate: argument.endDate,
      branchId: argument.branchId,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is ExpectedRevenueReportProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$expectedRevenueReportHash() =>
    r'c3d6706a49eb40354a857fabe803fa5611252957';

/// Backs the Expected Revenue report screen. `startDate`/`endDate` are
/// optional (backend defaults to the current calendar month when both are
/// omitted) — passing `null` for both is a valid, meaningful "use the
/// default period" call, not an error state, so this isn't `required`
/// like [dailyCallReport]'s.

final class ExpectedRevenueReportFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<ExpectedRevenueReport>,
          ({String? startDate, String? endDate, String? branchId})
        > {
  ExpectedRevenueReportFamily._()
    : super(
        retry: null,
        name: r'expectedRevenueReportProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Expected Revenue report screen. `startDate`/`endDate` are
  /// optional (backend defaults to the current calendar month when both are
  /// omitted) — passing `null` for both is a valid, meaningful "use the
  /// default period" call, not an error state, so this isn't `required`
  /// like [dailyCallReport]'s.

  ExpectedRevenueReportProvider call({
    String? startDate,
    String? endDate,
    String? branchId,
  }) => ExpectedRevenueReportProvider._(
    argument: (startDate: startDate, endDate: endDate, branchId: branchId),
    from: this,
  );

  @override
  String toString() => r'expectedRevenueReportProvider';
}

/// Backs the Lead Distribution report screen.

@ProviderFor(leadDistributionReport)
final leadDistributionReportProvider = LeadDistributionReportFamily._();

/// Backs the Lead Distribution report screen.

final class LeadDistributionReportProvider
    extends
        $FunctionalProvider<
          AsyncValue<LeadDistributionReport>,
          LeadDistributionReport,
          FutureOr<LeadDistributionReport>
        >
    with
        $FutureModifier<LeadDistributionReport>,
        $FutureProvider<LeadDistributionReport> {
  /// Backs the Lead Distribution report screen.
  LeadDistributionReportProvider._({
    required LeadDistributionReportFamily super.from,
    required ({String? startDate, String? endDate, String? branchId})
    super.argument,
  }) : super(
         retry: null,
         name: r'leadDistributionReportProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadDistributionReportHash();

  @override
  String toString() {
    return r'leadDistributionReportProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<LeadDistributionReport> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<LeadDistributionReport> create(Ref ref) {
    final argument =
        this.argument
            as ({String? startDate, String? endDate, String? branchId});
    return leadDistributionReport(
      ref,
      startDate: argument.startDate,
      endDate: argument.endDate,
      branchId: argument.branchId,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is LeadDistributionReportProvider &&
        other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadDistributionReportHash() =>
    r'880e459accd742721d8789ef7db5f3b1897dfbc7';

/// Backs the Lead Distribution report screen.

final class LeadDistributionReportFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<LeadDistributionReport>,
          ({String? startDate, String? endDate, String? branchId})
        > {
  LeadDistributionReportFamily._()
    : super(
        retry: null,
        name: r'leadDistributionReportProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Lead Distribution report screen.

  LeadDistributionReportProvider call({
    String? startDate,
    String? endDate,
    String? branchId,
  }) => LeadDistributionReportProvider._(
    argument: (startDate: startDate, endDate: endDate, branchId: branchId),
    from: this,
  );

  @override
  String toString() => r'leadDistributionReportProvider';
}

/// Backs the Audit Logs report screen. Admin/manager-only — the backend
/// returns 403 for any other role, surfaced as a normal `ApiException` by
/// the repository (no client-side role guard duplicates it here beyond
/// what the Reports hub already does to decide whether to show the tile).

@ProviderFor(auditLogsReport)
final auditLogsReportProvider = AuditLogsReportFamily._();

/// Backs the Audit Logs report screen. Admin/manager-only — the backend
/// returns 403 for any other role, surfaced as a normal `ApiException` by
/// the repository (no client-side role guard duplicates it here beyond
/// what the Reports hub already does to decide whether to show the tile).

final class AuditLogsReportProvider
    extends
        $FunctionalProvider<
          AsyncValue<AuditLogsReport>,
          AuditLogsReport,
          FutureOr<AuditLogsReport>
        >
    with $FutureModifier<AuditLogsReport>, $FutureProvider<AuditLogsReport> {
  /// Backs the Audit Logs report screen. Admin/manager-only — the backend
  /// returns 403 for any other role, surfaced as a normal `ApiException` by
  /// the repository (no client-side role guard duplicates it here beyond
  /// what the Reports hub already does to decide whether to show the tile).
  AuditLogsReportProvider._({
    required AuditLogsReportFamily super.from,
    required ({
      String? startDate,
      String? endDate,
      String? entity,
      String? action,
      String? userId,
      String? branchId,
    })
    super.argument,
  }) : super(
         retry: null,
         name: r'auditLogsReportProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$auditLogsReportHash();

  @override
  String toString() {
    return r'auditLogsReportProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<AuditLogsReport> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<AuditLogsReport> create(Ref ref) {
    final argument =
        this.argument
            as ({
              String? startDate,
              String? endDate,
              String? entity,
              String? action,
              String? userId,
              String? branchId,
            });
    return auditLogsReport(
      ref,
      startDate: argument.startDate,
      endDate: argument.endDate,
      entity: argument.entity,
      action: argument.action,
      userId: argument.userId,
      branchId: argument.branchId,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is AuditLogsReportProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$auditLogsReportHash() => r'fb3f0911a55408091cb3489330aa0b8c686edc7a';

/// Backs the Audit Logs report screen. Admin/manager-only — the backend
/// returns 403 for any other role, surfaced as a normal `ApiException` by
/// the repository (no client-side role guard duplicates it here beyond
/// what the Reports hub already does to decide whether to show the tile).

final class AuditLogsReportFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<AuditLogsReport>,
          ({
            String? startDate,
            String? endDate,
            String? entity,
            String? action,
            String? userId,
            String? branchId,
          })
        > {
  AuditLogsReportFamily._()
    : super(
        retry: null,
        name: r'auditLogsReportProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Audit Logs report screen. Admin/manager-only — the backend
  /// returns 403 for any other role, surfaced as a normal `ApiException` by
  /// the repository (no client-side role guard duplicates it here beyond
  /// what the Reports hub already does to decide whether to show the tile).

  AuditLogsReportProvider call({
    String? startDate,
    String? endDate,
    String? entity,
    String? action,
    String? userId,
    String? branchId,
  }) => AuditLogsReportProvider._(
    argument: (
      startDate: startDate,
      endDate: endDate,
      entity: entity,
      action: action,
      userId: userId,
      branchId: branchId,
    ),
    from: this,
  );

  @override
  String toString() => r'auditLogsReportProvider';
}

/// Backs the Campaigns report screen — no filters, same as web's page.

@ProviderFor(campaignsReport)
final campaignsReportProvider = CampaignsReportProvider._();

/// Backs the Campaigns report screen — no filters, same as web's page.

final class CampaignsReportProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<CampaignReportRow>>,
          List<CampaignReportRow>,
          FutureOr<List<CampaignReportRow>>
        >
    with
        $FutureModifier<List<CampaignReportRow>>,
        $FutureProvider<List<CampaignReportRow>> {
  /// Backs the Campaigns report screen — no filters, same as web's page.
  CampaignsReportProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'campaignsReportProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$campaignsReportHash();

  @$internal
  @override
  $FutureProviderElement<List<CampaignReportRow>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<CampaignReportRow>> create(Ref ref) {
    return campaignsReport(ref);
  }
}

String _$campaignsReportHash() => r'a71e0b4e860416bef3e3750ebdaf917b51208c13';
