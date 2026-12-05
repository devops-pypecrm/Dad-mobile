// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'opportunity_actions_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Stage change, edit (amount/probability/close date), linked-lead status
/// sync, amount-sync-to-products, and Close Won/Lost — all funnel through
/// `OpportunitiesRepository`. See that class's doc comments for the
/// `stage` vs `leadStatus` distinction, the terminal-stage 400 the backend
/// returns, and the exact payment-type contract `closeWon` wraps.

@ProviderFor(OpportunityActionsController)
final opportunityActionsControllerProvider =
    OpportunityActionsControllerFamily._();

/// Stage change, edit (amount/probability/close date), linked-lead status
/// sync, amount-sync-to-products, and Close Won/Lost — all funnel through
/// `OpportunitiesRepository`. See that class's doc comments for the
/// `stage` vs `leadStatus` distinction, the terminal-stage 400 the backend
/// returns, and the exact payment-type contract `closeWon` wraps.
final class OpportunityActionsControllerProvider
    extends $AsyncNotifierProvider<OpportunityActionsController, void> {
  /// Stage change, edit (amount/probability/close date), linked-lead status
  /// sync, amount-sync-to-products, and Close Won/Lost — all funnel through
  /// `OpportunitiesRepository`. See that class's doc comments for the
  /// `stage` vs `leadStatus` distinction, the terminal-stage 400 the backend
  /// returns, and the exact payment-type contract `closeWon` wraps.
  OpportunityActionsControllerProvider._({
    required OpportunityActionsControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'opportunityActionsControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$opportunityActionsControllerHash();

  @override
  String toString() {
    return r'opportunityActionsControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  OpportunityActionsController create() => OpportunityActionsController();

  @override
  bool operator ==(Object other) {
    return other is OpportunityActionsControllerProvider &&
        other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$opportunityActionsControllerHash() =>
    r'7a14053c2efd8bb85bc7d341f143f9ee9425805c';

/// Stage change, edit (amount/probability/close date), linked-lead status
/// sync, amount-sync-to-products, and Close Won/Lost — all funnel through
/// `OpportunitiesRepository`. See that class's doc comments for the
/// `stage` vs `leadStatus` distinction, the terminal-stage 400 the backend
/// returns, and the exact payment-type contract `closeWon` wraps.

final class OpportunityActionsControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          OpportunityActionsController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  OpportunityActionsControllerFamily._()
    : super(
        retry: null,
        name: r'opportunityActionsControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Stage change, edit (amount/probability/close date), linked-lead status
  /// sync, amount-sync-to-products, and Close Won/Lost — all funnel through
  /// `OpportunitiesRepository`. See that class's doc comments for the
  /// `stage` vs `leadStatus` distinction, the terminal-stage 400 the backend
  /// returns, and the exact payment-type contract `closeWon` wraps.

  OpportunityActionsControllerProvider call(String opportunityId) =>
      OpportunityActionsControllerProvider._(
        argument: opportunityId,
        from: this,
      );

  @override
  String toString() => r'opportunityActionsControllerProvider';
}

/// Stage change, edit (amount/probability/close date), linked-lead status
/// sync, amount-sync-to-products, and Close Won/Lost — all funnel through
/// `OpportunitiesRepository`. See that class's doc comments for the
/// `stage` vs `leadStatus` distinction, the terminal-stage 400 the backend
/// returns, and the exact payment-type contract `closeWon` wraps.

abstract class _$OpportunityActionsController extends $AsyncNotifier<void> {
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
