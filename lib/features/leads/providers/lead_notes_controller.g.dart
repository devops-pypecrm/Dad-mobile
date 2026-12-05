// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_notes_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(leadInteractions)
final leadInteractionsProvider = LeadInteractionsFamily._();

final class LeadInteractionsProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<Interaction>>,
          List<Interaction>,
          FutureOr<List<Interaction>>
        >
    with
        $FutureModifier<List<Interaction>>,
        $FutureProvider<List<Interaction>> {
  LeadInteractionsProvider._({
    required LeadInteractionsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadInteractionsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadInteractionsHash();

  @override
  String toString() {
    return r'leadInteractionsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<Interaction>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<Interaction>> create(Ref ref) {
    final argument = this.argument as String;
    return leadInteractions(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadInteractionsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadInteractionsHash() => r'5bf48fa998862e803c458155d895c3e42f0077c7';

final class LeadInteractionsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<Interaction>>, String> {
  LeadInteractionsFamily._()
    : super(
        retry: null,
        name: r'leadInteractionsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  LeadInteractionsProvider call(String leadId) =>
      LeadInteractionsProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadInteractionsProvider';
}

/// Adding a note only ever needs a loading/error flag — the note list
/// itself lives in [leadInteractionsProvider], invalidated on success.

@ProviderFor(LeadNotesController)
final leadNotesControllerProvider = LeadNotesControllerFamily._();

/// Adding a note only ever needs a loading/error flag — the note list
/// itself lives in [leadInteractionsProvider], invalidated on success.
final class LeadNotesControllerProvider
    extends $AsyncNotifierProvider<LeadNotesController, void> {
  /// Adding a note only ever needs a loading/error flag — the note list
  /// itself lives in [leadInteractionsProvider], invalidated on success.
  LeadNotesControllerProvider._({
    required LeadNotesControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadNotesControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadNotesControllerHash();

  @override
  String toString() {
    return r'leadNotesControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  LeadNotesController create() => LeadNotesController();

  @override
  bool operator ==(Object other) {
    return other is LeadNotesControllerProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadNotesControllerHash() =>
    r'085119a5604081034f0b4f98f7f8b9f527ce5d1f';

/// Adding a note only ever needs a loading/error flag — the note list
/// itself lives in [leadInteractionsProvider], invalidated on success.

final class LeadNotesControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          LeadNotesController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  LeadNotesControllerFamily._()
    : super(
        retry: null,
        name: r'leadNotesControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Adding a note only ever needs a loading/error flag — the note list
  /// itself lives in [leadInteractionsProvider], invalidated on success.

  LeadNotesControllerProvider call(String leadId) =>
      LeadNotesControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadNotesControllerProvider';
}

/// Adding a note only ever needs a loading/error flag — the note list
/// itself lives in [leadInteractionsProvider], invalidated on success.

abstract class _$LeadNotesController extends $AsyncNotifier<void> {
  late final _$args = ref.$arg as String;
  String get leadId => _$args;

  FutureOr<void> build(String leadId);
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
