// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunity_timeline_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the "Timeline & Files" tab on the Opportunity detail screen.

@ProviderFor(opportunityTimeline)
final opportunityTimelineProvider = OpportunityTimelineFamily._();

/// Backs the "Timeline & Files" tab on the Opportunity detail screen.

final class OpportunityTimelineProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<OpportunityTimelineItem>>,
          List<OpportunityTimelineItem>,
          FutureOr<List<OpportunityTimelineItem>>
        >
    with
        $FutureModifier<List<OpportunityTimelineItem>>,
        $FutureProvider<List<OpportunityTimelineItem>> {
  /// Backs the "Timeline & Files" tab on the Opportunity detail screen.
  OpportunityTimelineProvider._({
    required OpportunityTimelineFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'opportunityTimelineProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$opportunityTimelineHash();

  @override
  String toString() {
    return r'opportunityTimelineProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<OpportunityTimelineItem>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<OpportunityTimelineItem>> create(Ref ref) {
    final argument = this.argument as String;
    return opportunityTimeline(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is OpportunityTimelineProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$opportunityTimelineHash() =>
    r'0c3b8fa767446b57906a395c5ebb2d20919422ee';

/// Backs the "Timeline & Files" tab on the Opportunity detail screen.

final class OpportunityTimelineFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<OpportunityTimelineItem>>,
          String
        > {
  OpportunityTimelineFamily._()
    : super(
        retry: null,
        name: r'opportunityTimelineProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the "Timeline & Files" tab on the Opportunity detail screen.

  OpportunityTimelineProvider call(String opportunityId) =>
      OpportunityTimelineProvider._(argument: opportunityId, from: this);

  @override
  String toString() => r'opportunityTimelineProvider';
}
