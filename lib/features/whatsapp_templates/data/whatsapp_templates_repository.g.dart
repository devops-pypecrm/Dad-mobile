// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'whatsapp_templates_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(whatsAppTemplatesRepository)
final whatsAppTemplatesRepositoryProvider =
    WhatsAppTemplatesRepositoryProvider._();

final class WhatsAppTemplatesRepositoryProvider
    extends
        $FunctionalProvider<
          WhatsAppTemplatesRepository,
          WhatsAppTemplatesRepository,
          WhatsAppTemplatesRepository
        >
    with $Provider<WhatsAppTemplatesRepository> {
  WhatsAppTemplatesRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'whatsAppTemplatesRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$whatsAppTemplatesRepositoryHash();

  @$internal
  @override
  $ProviderElement<WhatsAppTemplatesRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  WhatsAppTemplatesRepository create(Ref ref) {
    return whatsAppTemplatesRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(WhatsAppTemplatesRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<WhatsAppTemplatesRepository>(value),
    );
  }
}

String _$whatsAppTemplatesRepositoryHash() =>
    r'5196b84a6a5b74035d488cacd914c033b7b76f18';
