// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_status_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Handles status changes / `nextFollowUp` scheduling for a single Lead.
/// Updating `nextFollowUp` here auto-creates/reschedules a FollowUp row
/// server-side (Dad-backend/src/controllers/leadController.ts:686) — the
/// mobile app never creates that FollowUp itself.

@ProviderFor(LeadStatusController)
final leadStatusControllerProvider = LeadStatusControllerFamily._();

/// Handles status changes / `nextFollowUp` scheduling for a single Lead.
/// Updating `nextFollowUp` here auto-creates/reschedules a FollowUp row
/// server-side (Dad-backend/src/controllers/leadController.ts:686) — the
/// mobile app never creates that FollowUp itself.
final class LeadStatusControllerProvider
    extends $AsyncNotifierProvider<LeadStatusController, void> {
  /// Handles status changes / `nextFollowUp` scheduling for a single Lead.
  /// Updating `nextFollowUp` here auto-creates/reschedules a FollowUp row
  /// server-side (Dad-backend/src/controllers/leadController.ts:686) — the
  /// mobile app never creates that FollowUp itself.
  LeadStatusControllerProvider._({
    required LeadStatusControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadStatusControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadStatusControllerHash();

  @override
  String toString() {
    return r'leadStatusControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  LeadStatusController create() => LeadStatusController();

  @override
  bool operator ==(Object other) {
    return other is LeadStatusControllerProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadStatusControllerHash() =>
    r'5fd2e0f6d2f1a0cbf9188d09a76edbb99de97cc1';

/// Handles status changes / `nextFollowUp` scheduling for a single Lead.
/// Updating `nextFollowUp` here auto-creates/reschedules a FollowUp row
/// server-side (Dad-backend/src/controllers/leadController.ts:686) — the
/// mobile app never creates that FollowUp itself.

final class LeadStatusControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          LeadStatusController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  LeadStatusControllerFamily._()
    : super(
        retry: null,
        name: r'leadStatusControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Handles status changes / `nextFollowUp` scheduling for a single Lead.
  /// Updating `nextFollowUp` here auto-creates/reschedules a FollowUp row
  /// server-side (Dad-backend/src/controllers/leadController.ts:686) — the
  /// mobile app never creates that FollowUp itself.

  LeadStatusControllerProvider call(String leadId) =>
      LeadStatusControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadStatusControllerProvider';
}

/// Handles status changes / `nextFollowUp` scheduling for a single Lead.
/// Updating `nextFollowUp` here auto-creates/reschedules a FollowUp row
/// server-side (Dad-backend/src/controllers/leadController.ts:686) — the
/// mobile app never creates that FollowUp itself.

abstract class _$LeadStatusController extends $AsyncNotifier<void> {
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
