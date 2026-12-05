// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunity_detail_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(opportunityDetail)
final opportunityDetailProvider = OpportunityDetailFamily._();

final class OpportunityDetailProvider
    extends
        $FunctionalProvider<
          AsyncValue<Opportunity>,
          Opportunity,
          FutureOr<Opportunity>
        >
    with $FutureModifier<Opportunity>, $FutureProvider<Opportunity> {
  OpportunityDetailProvider._({
    required OpportunityDetailFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'opportunityDetailProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$opportunityDetailHash();

  @override
  String toString() {
    return r'opportunityDetailProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Opportunity> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Opportunity> create(Ref ref) {
    final argument = this.argument as String;
    return opportunityDetail(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is OpportunityDetailProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$opportunityDetailHash() => r'675bff77ded68a442eef935142ad3e3989468085';

final class OpportunityDetailFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Opportunity>, String> {
  OpportunityDetailFamily._()
    : super(
        retry: null,
        name: r'opportunityDetailProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  OpportunityDetailProvider call(String id) =>
      OpportunityDetailProvider._(argument: id, from: this);

  @override
  String toString() => r'opportunityDetailProvider';
}
