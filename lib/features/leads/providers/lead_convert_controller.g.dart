// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_convert_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// "Move to Pipeline" — wraps `LeadsRepository.convertLead`. The actual
/// account/contact/opportunity creation is a server-side transaction (see
/// that method's doc comment); this controller just tracks loading/error
/// state around the call and returns the new opportunity id on success so
/// the UI can navigate there.

@ProviderFor(LeadConvertController)
final leadConvertControllerProvider = LeadConvertControllerFamily._();

/// "Move to Pipeline" — wraps `LeadsRepository.convertLead`. The actual
/// account/contact/opportunity creation is a server-side transaction (see
/// that method's doc comment); this controller just tracks loading/error
/// state around the call and returns the new opportunity id on success so
/// the UI can navigate there.
final class LeadConvertControllerProvider
    extends $AsyncNotifierProvider<LeadConvertController, void> {
  /// "Move to Pipeline" — wraps `LeadsRepository.convertLead`. The actual
  /// account/contact/opportunity creation is a server-side transaction (see
  /// that method's doc comment); this controller just tracks loading/error
  /// state around the call and returns the new opportunity id on success so
  /// the UI can navigate there.
  LeadConvertControllerProvider._({
    required LeadConvertControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadConvertControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadConvertControllerHash();

  @override
  String toString() {
    return r'leadConvertControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  LeadConvertController create() => LeadConvertController();

  @override
  bool operator ==(Object other) {
    return other is LeadConvertControllerProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadConvertControllerHash() =>
    r'a968fe15d52eb3ec42b40f388d6c3807077dafeb';

/// "Move to Pipeline" — wraps `LeadsRepository.convertLead`. The actual
/// account/contact/opportunity creation is a server-side transaction (see
/// that method's doc comment); this controller just tracks loading/error
/// state around the call and returns the new opportunity id on success so
/// the UI can navigate there.

final class LeadConvertControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          LeadConvertController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  LeadConvertControllerFamily._()
    : super(
        retry: null,
        name: r'leadConvertControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// "Move to Pipeline" — wraps `LeadsRepository.convertLead`. The actual
  /// account/contact/opportunity creation is a server-side transaction (see
  /// that method's doc comment); this controller just tracks loading/error
  /// state around the call and returns the new opportunity id on success so
  /// the UI can navigate there.

  LeadConvertControllerProvider call(String leadId) =>
      LeadConvertControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadConvertControllerProvider';
}

/// "Move to Pipeline" — wraps `LeadsRepository.convertLead`. The actual
/// account/contact/opportunity creation is a server-side transaction (see
/// that method's doc comment); this controller just tracks loading/error
/// state around the call and returns the new opportunity id on success so
/// the UI can navigate there.

abstract class _$LeadConvertController extends $AsyncNotifier<void> {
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
