// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_activity_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Lead Detail "Timeline" tab.

@ProviderFor(leadTimeline)
final leadTimelineProvider = LeadTimelineFamily._();

/// Backs the Lead Detail "Timeline" tab.

final class LeadTimelineProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<LeadTimelineItem>>,
          List<LeadTimelineItem>,
          FutureOr<List<LeadTimelineItem>>
        >
    with
        $FutureModifier<List<LeadTimelineItem>>,
        $FutureProvider<List<LeadTimelineItem>> {
  /// Backs the Lead Detail "Timeline" tab.
  LeadTimelineProvider._({
    required LeadTimelineFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadTimelineProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadTimelineHash();

  @override
  String toString() {
    return r'leadTimelineProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<LeadTimelineItem>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<LeadTimelineItem>> create(Ref ref) {
    final argument = this.argument as String;
    return leadTimeline(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadTimelineProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadTimelineHash() => r'ab0b1e384f31a5d030823c5371580edfcaa57dc6';

/// Backs the Lead Detail "Timeline" tab.

final class LeadTimelineFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<LeadTimelineItem>>, String> {
  LeadTimelineFamily._()
    : super(
        retry: null,
        name: r'leadTimelineProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Lead Detail "Timeline" tab.

  LeadTimelineProvider call(String leadId) =>
      LeadTimelineProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadTimelineProvider';
}

/// Backs BOTH the "WhatsApp Messages" and "WhatsApp Calls" tabs — one fetch,
/// split client-side by [isWhatsAppCall] in the widgets that consume it, so
/// switching between those two tabs doesn't refetch.

@ProviderFor(leadWhatsAppActivity)
final leadWhatsAppActivityProvider = LeadWhatsAppActivityFamily._();

/// Backs BOTH the "WhatsApp Messages" and "WhatsApp Calls" tabs — one fetch,
/// split client-side by [isWhatsAppCall] in the widgets that consume it, so
/// switching between those two tabs doesn't refetch.

final class LeadWhatsAppActivityProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<LeadWhatsAppActivity>>,
          List<LeadWhatsAppActivity>,
          FutureOr<List<LeadWhatsAppActivity>>
        >
    with
        $FutureModifier<List<LeadWhatsAppActivity>>,
        $FutureProvider<List<LeadWhatsAppActivity>> {
  /// Backs BOTH the "WhatsApp Messages" and "WhatsApp Calls" tabs — one fetch,
  /// split client-side by [isWhatsAppCall] in the widgets that consume it, so
  /// switching between those two tabs doesn't refetch.
  LeadWhatsAppActivityProvider._({
    required LeadWhatsAppActivityFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadWhatsAppActivityProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadWhatsAppActivityHash();

  @override
  String toString() {
    return r'leadWhatsAppActivityProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<LeadWhatsAppActivity>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<LeadWhatsAppActivity>> create(Ref ref) {
    final argument = this.argument as String;
    return leadWhatsAppActivity(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadWhatsAppActivityProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadWhatsAppActivityHash() =>
    r'6f2470539e95d73e59deec214179f915992e0592';

/// Backs BOTH the "WhatsApp Messages" and "WhatsApp Calls" tabs — one fetch,
/// split client-side by [isWhatsAppCall] in the widgets that consume it, so
/// switching between those two tabs doesn't refetch.

final class LeadWhatsAppActivityFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<LeadWhatsAppActivity>>,
          String
        > {
  LeadWhatsAppActivityFamily._()
    : super(
        retry: null,
        name: r'leadWhatsAppActivityProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs BOTH the "WhatsApp Messages" and "WhatsApp Calls" tabs — one fetch,
  /// split client-side by [isWhatsAppCall] in the widgets that consume it, so
  /// switching between those two tabs doesn't refetch.

  LeadWhatsAppActivityProvider call(String leadId) =>
      LeadWhatsAppActivityProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadWhatsAppActivityProvider';
}

/// Backs the Lead Detail "Call History" tab.

@ProviderFor(leadCallHistory)
final leadCallHistoryProvider = LeadCallHistoryFamily._();

/// Backs the Lead Detail "Call History" tab.

final class LeadCallHistoryProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<LeadCallHistoryItem>>,
          List<LeadCallHistoryItem>,
          FutureOr<List<LeadCallHistoryItem>>
        >
    with
        $FutureModifier<List<LeadCallHistoryItem>>,
        $FutureProvider<List<LeadCallHistoryItem>> {
  /// Backs the Lead Detail "Call History" tab.
  LeadCallHistoryProvider._({
    required LeadCallHistoryFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadCallHistoryProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadCallHistoryHash();

  @override
  String toString() {
    return r'leadCallHistoryProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<LeadCallHistoryItem>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<LeadCallHistoryItem>> create(Ref ref) {
    final argument = this.argument as String;
    return leadCallHistory(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadCallHistoryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadCallHistoryHash() => r'fee9cd187c045514e476fa3dbb7a08bfbc9e28fb';

/// Backs the Lead Detail "Call History" tab.

final class LeadCallHistoryFamily extends $Family
    with
        $FunctionalFamilyOverride<FutureOr<List<LeadCallHistoryItem>>, String> {
  LeadCallHistoryFamily._()
    : super(
        retry: null,
        name: r'leadCallHistoryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Lead Detail "Call History" tab.

  LeadCallHistoryProvider call(String leadId) =>
      LeadCallHistoryProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadCallHistoryProvider';
}

/// Backs the Lead Detail "Ownership History" tab.

@ProviderFor(leadOwnershipHistory)
final leadOwnershipHistoryProvider = LeadOwnershipHistoryFamily._();

/// Backs the Lead Detail "Ownership History" tab.

final class LeadOwnershipHistoryProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<LeadOwnershipHistoryItem>>,
          List<LeadOwnershipHistoryItem>,
          FutureOr<List<LeadOwnershipHistoryItem>>
        >
    with
        $FutureModifier<List<LeadOwnershipHistoryItem>>,
        $FutureProvider<List<LeadOwnershipHistoryItem>> {
  /// Backs the Lead Detail "Ownership History" tab.
  LeadOwnershipHistoryProvider._({
    required LeadOwnershipHistoryFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadOwnershipHistoryProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadOwnershipHistoryHash();

  @override
  String toString() {
    return r'leadOwnershipHistoryProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<LeadOwnershipHistoryItem>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<LeadOwnershipHistoryItem>> create(Ref ref) {
    final argument = this.argument as String;
    return leadOwnershipHistory(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadOwnershipHistoryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadOwnershipHistoryHash() =>
    r'3312e22968c1f873244f4f062e7bc733cf19cd99';

/// Backs the Lead Detail "Ownership History" tab.

final class LeadOwnershipHistoryFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<LeadOwnershipHistoryItem>>,
          String
        > {
  LeadOwnershipHistoryFamily._()
    : super(
        retry: null,
        name: r'leadOwnershipHistoryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Lead Detail "Ownership History" tab.

  LeadOwnershipHistoryProvider call(String leadId) =>
      LeadOwnershipHistoryProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadOwnershipHistoryProvider';
}

/// Backs the Lead Detail "Re-Enquiry History" tab.

@ProviderFor(leadReEnquiryHistory)
final leadReEnquiryHistoryProvider = LeadReEnquiryHistoryFamily._();

/// Backs the Lead Detail "Re-Enquiry History" tab.

final class LeadReEnquiryHistoryProvider
    extends
        $FunctionalProvider<
          AsyncValue<LeadReEnquiryHistory>,
          LeadReEnquiryHistory,
          FutureOr<LeadReEnquiryHistory>
        >
    with
        $FutureModifier<LeadReEnquiryHistory>,
        $FutureProvider<LeadReEnquiryHistory> {
  /// Backs the Lead Detail "Re-Enquiry History" tab.
  LeadReEnquiryHistoryProvider._({
    required LeadReEnquiryHistoryFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadReEnquiryHistoryProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadReEnquiryHistoryHash();

  @override
  String toString() {
    return r'leadReEnquiryHistoryProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<LeadReEnquiryHistory> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<LeadReEnquiryHistory> create(Ref ref) {
    final argument = this.argument as String;
    return leadReEnquiryHistory(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadReEnquiryHistoryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadReEnquiryHistoryHash() =>
    r'164a7332cb7b0e1b4772bd06413656196968e926';

/// Backs the Lead Detail "Re-Enquiry History" tab.

final class LeadReEnquiryHistoryFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<LeadReEnquiryHistory>, String> {
  LeadReEnquiryHistoryFamily._()
    : super(
        retry: null,
        name: r'leadReEnquiryHistoryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Lead Detail "Re-Enquiry History" tab.

  LeadReEnquiryHistoryProvider call(String leadId) =>
      LeadReEnquiryHistoryProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadReEnquiryHistoryProvider';
}
