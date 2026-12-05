// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_products_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Full-replace save of a lead's product list (see
/// `LeadsRepository.updateLead`'s `products` param) — there's no
/// incremental add/remove endpoint, so the editor sheet always sends the
/// complete resulting list.

@ProviderFor(LeadProductsController)
final leadProductsControllerProvider = LeadProductsControllerFamily._();

/// Full-replace save of a lead's product list (see
/// `LeadsRepository.updateLead`'s `products` param) — there's no
/// incremental add/remove endpoint, so the editor sheet always sends the
/// complete resulting list.
final class LeadProductsControllerProvider
    extends $AsyncNotifierProvider<LeadProductsController, void> {
  /// Full-replace save of a lead's product list (see
  /// `LeadsRepository.updateLead`'s `products` param) — there's no
  /// incremental add/remove endpoint, so the editor sheet always sends the
  /// complete resulting list.
  LeadProductsControllerProvider._({
    required LeadProductsControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadProductsControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadProductsControllerHash();

  @override
  String toString() {
    return r'leadProductsControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  LeadProductsController create() => LeadProductsController();

  @override
  bool operator ==(Object other) {
    return other is LeadProductsControllerProvider &&
        other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadProductsControllerHash() =>
    r'57d66e90a995eb725448cb2c65c73e9f158ee89c';

/// Full-replace save of a lead's product list (see
/// `LeadsRepository.updateLead`'s `products` param) — there's no
/// incremental add/remove endpoint, so the editor sheet always sends the
/// complete resulting list.

final class LeadProductsControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          LeadProductsController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  LeadProductsControllerFamily._()
    : super(
        retry: null,
        name: r'leadProductsControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Full-replace save of a lead's product list (see
  /// `LeadsRepository.updateLead`'s `products` param) — there's no
  /// incremental add/remove endpoint, so the editor sheet always sends the
  /// complete resulting list.

  LeadProductsControllerProvider call(String leadId) =>
      LeadProductsControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadProductsControllerProvider';
}

/// Full-replace save of a lead's product list (see
/// `LeadsRepository.updateLead`'s `products` param) — there's no
/// incremental add/remove endpoint, so the editor sheet always sends the
/// complete resulting list.

abstract class _$LeadProductsController extends $AsyncNotifier<void> {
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
