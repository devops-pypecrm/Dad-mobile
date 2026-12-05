// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'assign_lead_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Assign-lead bottom sheet — mirrors `AssignLeadDialog.tsx`'s
/// `PUT /leads/:id { assignedTo: userId }` exactly (a plain field update,
/// not a dedicated assign endpoint).

@ProviderFor(AssignLeadController)
final assignLeadControllerProvider = AssignLeadControllerFamily._();

/// Backs the Assign-lead bottom sheet — mirrors `AssignLeadDialog.tsx`'s
/// `PUT /leads/:id { assignedTo: userId }` exactly (a plain field update,
/// not a dedicated assign endpoint).
final class AssignLeadControllerProvider
    extends $AsyncNotifierProvider<AssignLeadController, void> {
  /// Backs the Assign-lead bottom sheet — mirrors `AssignLeadDialog.tsx`'s
  /// `PUT /leads/:id { assignedTo: userId }` exactly (a plain field update,
  /// not a dedicated assign endpoint).
  AssignLeadControllerProvider._({
    required AssignLeadControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'assignLeadControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$assignLeadControllerHash();

  @override
  String toString() {
    return r'assignLeadControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  AssignLeadController create() => AssignLeadController();

  @override
  bool operator ==(Object other) {
    return other is AssignLeadControllerProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$assignLeadControllerHash() =>
    r'e56fb3cfabbd9ba52f3de08faef85ec4202411d5';

/// Backs the Assign-lead bottom sheet — mirrors `AssignLeadDialog.tsx`'s
/// `PUT /leads/:id { assignedTo: userId }` exactly (a plain field update,
/// not a dedicated assign endpoint).

final class AssignLeadControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          AssignLeadController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  AssignLeadControllerFamily._()
    : super(
        retry: null,
        name: r'assignLeadControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Assign-lead bottom sheet — mirrors `AssignLeadDialog.tsx`'s
  /// `PUT /leads/:id { assignedTo: userId }` exactly (a plain field update,
  /// not a dedicated assign endpoint).

  AssignLeadControllerProvider call(String leadId) =>
      AssignLeadControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'assignLeadControllerProvider';
}

/// Backs the Assign-lead bottom sheet — mirrors `AssignLeadDialog.tsx`'s
/// `PUT /leads/:id { assignedTo: userId }` exactly (a plain field update,
/// not a dedicated assign endpoint).

abstract class _$AssignLeadController extends $AsyncNotifier<void> {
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
