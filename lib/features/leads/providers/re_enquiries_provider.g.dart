// GENERATED CODE - DO NOT MODIFY BY HAND

part of 're_enquiries_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// `GET /api/leads/re-enquiries` — no pagination/filters on this endpoint
/// (see `LeadsRepository.getReEnquiryLeads`'s doc comment), so this is
/// just a thin future wrapper, not a list controller like `leadsListProvider`.

@ProviderFor(reEnquiries)
final reEnquiriesProvider = ReEnquiriesProvider._();

/// `GET /api/leads/re-enquiries` — no pagination/filters on this endpoint
/// (see `LeadsRepository.getReEnquiryLeads`'s doc comment), so this is
/// just a thin future wrapper, not a list controller like `leadsListProvider`.

final class ReEnquiriesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<Lead>>,
          List<Lead>,
          FutureOr<List<Lead>>
        >
    with $FutureModifier<List<Lead>>, $FutureProvider<List<Lead>> {
  /// `GET /api/leads/re-enquiries` — no pagination/filters on this endpoint
  /// (see `LeadsRepository.getReEnquiryLeads`'s doc comment), so this is
  /// just a thin future wrapper, not a list controller like `leadsListProvider`.
  ReEnquiriesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'reEnquiriesProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$reEnquiriesHash();

  @$internal
  @override
  $FutureProviderElement<List<Lead>> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<List<Lead>> create(Ref ref) {
    return reEnquiries(ref);
  }
}

String _$reEnquiriesHash() => r'43a5f306de35cc3c48a625c310e78d7f40c8f9d0';
