// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_re_enquiry_split_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// "Create as separate lead" from the Re-Enquiry History tab — wraps
/// `LeadsRepository.splitReEnquiryIntoLead`. The confirmation warning (same
/// phone number as the original, possible future mix-ups) is shown by the
/// caller before this is ever invoked; this controller just tracks
/// loading/error state and refreshes the history list on success so the
/// split event shows as already split.

@ProviderFor(LeadReEnquirySplitController)
final leadReEnquirySplitControllerProvider =
    LeadReEnquirySplitControllerFamily._();

/// "Create as separate lead" from the Re-Enquiry History tab — wraps
/// `LeadsRepository.splitReEnquiryIntoLead`. The confirmation warning (same
/// phone number as the original, possible future mix-ups) is shown by the
/// caller before this is ever invoked; this controller just tracks
/// loading/error state and refreshes the history list on success so the
/// split event shows as already split.
final class LeadReEnquirySplitControllerProvider
    extends $AsyncNotifierProvider<LeadReEnquirySplitController, void> {
  /// "Create as separate lead" from the Re-Enquiry History tab — wraps
  /// `LeadsRepository.splitReEnquiryIntoLead`. The confirmation warning (same
  /// phone number as the original, possible future mix-ups) is shown by the
  /// caller before this is ever invoked; this controller just tracks
  /// loading/error state and refreshes the history list on success so the
  /// split event shows as already split.
  LeadReEnquirySplitControllerProvider._({
    required LeadReEnquirySplitControllerFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadReEnquirySplitControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadReEnquirySplitControllerHash();

  @override
  String toString() {
    return r'leadReEnquirySplitControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  LeadReEnquirySplitController create() => LeadReEnquirySplitController();

  @override
  bool operator ==(Object other) {
    return other is LeadReEnquirySplitControllerProvider &&
        other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadReEnquirySplitControllerHash() =>
    r'6dd5528e71c7466137d45085694b152f3d9818ff';

/// "Create as separate lead" from the Re-Enquiry History tab — wraps
/// `LeadsRepository.splitReEnquiryIntoLead`. The confirmation warning (same
/// phone number as the original, possible future mix-ups) is shown by the
/// caller before this is ever invoked; this controller just tracks
/// loading/error state and refreshes the history list on success so the
/// split event shows as already split.

final class LeadReEnquirySplitControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          LeadReEnquirySplitController,
          AsyncValue<void>,
          void,
          FutureOr<void>,
          String
        > {
  LeadReEnquirySplitControllerFamily._()
    : super(
        retry: null,
        name: r'leadReEnquirySplitControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// "Create as separate lead" from the Re-Enquiry History tab — wraps
  /// `LeadsRepository.splitReEnquiryIntoLead`. The confirmation warning (same
  /// phone number as the original, possible future mix-ups) is shown by the
  /// caller before this is ever invoked; this controller just tracks
  /// loading/error state and refreshes the history list on success so the
  /// split event shows as already split.

  LeadReEnquirySplitControllerProvider call(String leadId) =>
      LeadReEnquirySplitControllerProvider._(argument: leadId, from: this);

  @override
  String toString() => r'leadReEnquirySplitControllerProvider';
}

/// "Create as separate lead" from the Re-Enquiry History tab — wraps
/// `LeadsRepository.splitReEnquiryIntoLead`. The confirmation warning (same
/// phone number as the original, possible future mix-ups) is shown by the
/// caller before this is ever invoked; this controller just tracks
/// loading/error state and refreshes the history list on success so the
/// split event shows as already split.

abstract class _$LeadReEnquirySplitController extends $AsyncNotifier<void> {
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
