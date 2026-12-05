// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunity_notes_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(opportunityNotes)
final opportunityNotesProvider = OpportunityNotesFamily._();

final class OpportunityNotesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<OpportunityNote>>,
          List<OpportunityNote>,
          FutureOr<List<OpportunityNote>>
        >
    with
        $FutureModifier<List<OpportunityNote>>,
        $FutureProvider<List<OpportunityNote>> {
  OpportunityNotesProvider._({
    required OpportunityNotesFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'opportunityNotesProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$opportunityNotesHash();

  @override
  String toString() {
    return r'opportunityNotesProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<OpportunityNote>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<OpportunityNote>> create(Ref ref) {
    final argument = this.argument as String;
    return opportunityNotes(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is OpportunityNotesProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$opportunityNotesHash() => r'54f78b0f9f5e5307fc56d850677c38f4d3f68277';

final class OpportunityNotesFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<OpportunityNote>>, String> {
  OpportunityNotesFamily._()
    : super(
        retry: null,
        name: r'opportunityNotesProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  OpportunityNotesProvider call(String opportunityId) =>
      OpportunityNotesProvider._(argument: opportunityId, from: this);

  @override
  String toString() => r'opportunityNotesProvider';
}

@ProviderFor(OpportunityNotesController)
final opportunityNotesControllerProvider = OpportunityNotesControllerFamily._();

final class OpportunityNotesControllerProvider
    extends $AsyncNotifierProvider<OpportunityNotesController, void> {
  OpportunityNotesControllerProvider._({
    required OpportunityNotesControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'opportunityNotesControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$opportunityNotesControllerHash();

  @override
  String toString() {
    return r'opportunityNotesControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  OpportunityNotesController create() => OpportunityNotesController();

  @override
  bool operator ==(Object other) {
    return other is OpportunityNotesControllerProvider &&
        other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$opportunityNotesControllerHash() =>
    r'bb8d030506fa37545c25e2a62cb5d9df9e2777d2';

final class OpportunityNotesControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          OpportunityNotesController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  OpportunityNotesControllerFamily._()
    : super(
        retry: null,
        name: r'opportunityNotesControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  OpportunityNotesControllerProvider call(String opportunityId) =>
      OpportunityNotesControllerProvider._(argument: opportunityId, from: this);

  @override
  String toString() => r'opportunityNotesControllerProvider';
}

abstract class _$OpportunityNotesController extends $AsyncNotifier<void> {
  late final _$args = ref.$arg as String;
  String get opportunityId => _$args;

  FutureOr<void> build(String opportunityId);
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<void>, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<void>, void>,
              AsyncValue<void>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, () => build(_$args));
  }
}
