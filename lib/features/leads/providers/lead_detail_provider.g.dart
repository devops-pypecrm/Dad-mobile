// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_detail_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(leadDetail)
final leadDetailProvider = LeadDetailFamily._();

final class LeadDetailProvider
    extends $FunctionalProvider<AsyncValue<Lead>, Lead, FutureOr<Lead>>
    with $FutureModifier<Lead>, $FutureProvider<Lead> {
  LeadDetailProvider._({
    required LeadDetailFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'leadDetailProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$leadDetailHash();

  @override
  String toString() {
    return r'leadDetailProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Lead> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<Lead> create(Ref ref) {
    final argument = this.argument as String;
    return leadDetail(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LeadDetailProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$leadDetailHash() => r'7f42cc3418826d00d2c6a1222f161a44fb90cf81';

final class LeadDetailFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Lead>, String> {
  LeadDetailFamily._()
    : super(
        retry: null,
        name: r'leadDetailProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  LeadDetailProvider call(String id) =>
      LeadDetailProvider._(argument: id, from: this);

  @override
  String toString() => r'leadDetailProvider';
}
