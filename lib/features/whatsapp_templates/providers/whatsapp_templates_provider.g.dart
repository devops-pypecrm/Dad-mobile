// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'whatsapp_templates_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The signed-in user's own private WhatsApp templates — the backend
/// scopes this list by the caller's user id, so there is nothing else to
/// filter here.

@ProviderFor(WhatsAppTemplatesList)
final whatsAppTemplatesListProvider = WhatsAppTemplatesListProvider._();

/// The signed-in user's own private WhatsApp templates — the backend
/// scopes this list by the caller's user id, so there is nothing else to
/// filter here.
final class WhatsAppTemplatesListProvider
    extends
        $AsyncNotifierProvider<WhatsAppTemplatesList, List<WhatsAppTemplate>> {
  /// The signed-in user's own private WhatsApp templates — the backend
  /// scopes this list by the caller's user id, so there is nothing else to
  /// filter here.
  WhatsAppTemplatesListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'whatsAppTemplatesListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$whatsAppTemplatesListHash();

  @$internal
  @override
  WhatsAppTemplatesList create() => WhatsAppTemplatesList();
}

String _$whatsAppTemplatesListHash() =>
    r'11665faba0fa598f3aa7cc66c416d7edd1a05da3';

/// The signed-in user's own private WhatsApp templates — the backend
/// scopes this list by the caller's user id, so there is nothing else to
/// filter here.

abstract class _$WhatsAppTemplatesList
    extends $AsyncNotifier<List<WhatsAppTemplate>> {
  FutureOr<List<WhatsAppTemplate>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<AsyncValue<List<WhatsAppTemplate>>, List<WhatsAppTemplate>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                AsyncValue<List<WhatsAppTemplate>>,
                List<WhatsAppTemplate>
              >,
              AsyncValue<List<WhatsAppTemplate>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// Create/edit/delete for a single template — see `WhatsAppTemplatesList`
/// for the read side.

@ProviderFor(WhatsAppTemplateActionsController)
final whatsAppTemplateActionsControllerProvider =
    WhatsAppTemplateActionsControllerProvider._();

/// Create/edit/delete for a single template — see `WhatsAppTemplatesList`
/// for the read side.
final class WhatsAppTemplateActionsControllerProvider
    extends $AsyncNotifierProvider<WhatsAppTemplateActionsController, void> {
  /// Create/edit/delete for a single template — see `WhatsAppTemplatesList`
  /// for the read side.
  WhatsAppTemplateActionsControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'whatsAppTemplateActionsControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() =>
      _$whatsAppTemplateActionsControllerHash();

  @$internal
  @override
  WhatsAppTemplateActionsController create() =>
      WhatsAppTemplateActionsController();
}

String _$whatsAppTemplateActionsControllerHash() =>
    r'fde0da0e9024748bb460338d987c6fbc24e2b3a8';

/// Create/edit/delete for a single template — see `WhatsAppTemplatesList`
/// for the read side.

abstract class _$WhatsAppTemplateActionsController
    extends $AsyncNotifier<void> {
  FutureOr<void> build();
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
    return element.handleCreate(ref, build);
  }
}
