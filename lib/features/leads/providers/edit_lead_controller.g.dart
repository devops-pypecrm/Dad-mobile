// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'edit_lead_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Backs the Edit Lead screen — same field set as Dad-frontend's
/// `EditLeadDialog` (firstName*/phone* required, everything else optional).

@ProviderFor(EditLeadController)
final editLeadControllerProvider = EditLeadControllerFamily._();

/// Backs the Edit Lead screen — same field set as Dad-frontend's
/// `EditLeadDialog` (firstName*/phone* required, everything else optional).
final class EditLeadControllerProvider
    extends $AsyncNotifierProvider<EditLeadController, void> {
  /// Backs the Edit Lead screen — same field set as Dad-frontend's
  /// `EditLeadDialog` (firstName*/phone* required, everything else optional).
  EditLeadControllerProvider._({
    required EditLeadControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'editLeadControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$editLeadControllerHash();

  @override
  String toString() {
    return r'editLeadControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  EditLeadController create() => EditLeadController();

  @override
  bool operator ==(Object other) {
    return other is EditLeadControllerProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$editLeadControllerHash() =>
    r'dfcb278b21ebc72d21c8cc725199595496bf02e8';

/// Backs the Edit Lead screen — same field set as Dad-frontend's
/// `EditLeadDialog` (firstName*/phone* required, everything else optional).

final class EditLeadControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          EditLeadController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  EditLeadControllerFamily._()
    : super(
        retry: null,
        name: r'editLeadControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Backs the Edit Lead screen — same field set as Dad-frontend's
  /// `EditLeadDialog` (firstName*/phone* required, everything else optional).

  EditLeadControllerProvider call(String leadId) =>
      EditLeadControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'editLeadControllerProvider';
}

/// Backs the Edit Lead screen — same field set as Dad-frontend's
/// `EditLeadDialog` (firstName*/phone* required, everything else optional).

abstract class _$EditLeadController extends $AsyncNotifier<void> {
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
