// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Search Bar -> Debouncer -> API Call, per .claude/skills/search.md. A
/// 1-character query fetches lightweight string suggestions (200ms
/// debounce, too broad for a full search); 2+ characters fetches real
/// matching `SearchResult`s live as the user types (300ms debounce) —
/// `submit()` (Enter, or tapping a suggestion/recent query) just fetches
/// immediately without waiting out the debounce. Never filters a
/// locally-held dataset — every keystroke that reaches the network goes
/// straight to the backend.

@ProviderFor(SearchController)
final searchControllerProvider = SearchControllerProvider._();

/// Search Bar -> Debouncer -> API Call, per .claude/skills/search.md. A
/// 1-character query fetches lightweight string suggestions (200ms
/// debounce, too broad for a full search); 2+ characters fetches real
/// matching `SearchResult`s live as the user types (300ms debounce) —
/// `submit()` (Enter, or tapping a suggestion/recent query) just fetches
/// immediately without waiting out the debounce. Never filters a
/// locally-held dataset — every keystroke that reaches the network goes
/// straight to the backend.
final class SearchControllerProvider
    extends $AsyncNotifierProvider<SearchController, SearchState> {
  /// Search Bar -> Debouncer -> API Call, per .claude/skills/search.md. A
  /// 1-character query fetches lightweight string suggestions (200ms
  /// debounce, too broad for a full search); 2+ characters fetches real
  /// matching `SearchResult`s live as the user types (300ms debounce) —
  /// `submit()` (Enter, or tapping a suggestion/recent query) just fetches
  /// immediately without waiting out the debounce. Never filters a
  /// locally-held dataset — every keystroke that reaches the network goes
  /// straight to the backend.
  SearchControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'searchControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$searchControllerHash();

  @$internal
  @override
  SearchController create() => SearchController();
}

String _$searchControllerHash() => r'64873aaa13f8002733f5e337c2d09f6860c7d368';

/// Search Bar -> Debouncer -> API Call, per .claude/skills/search.md. A
/// 1-character query fetches lightweight string suggestions (200ms
/// debounce, too broad for a full search); 2+ characters fetches real
/// matching `SearchResult`s live as the user types (300ms debounce) —
/// `submit()` (Enter, or tapping a suggestion/recent query) just fetches
/// immediately without waiting out the debounce. Never filters a
/// locally-held dataset — every keystroke that reaches the network goes
/// straight to the backend.

abstract class _$SearchController extends $AsyncNotifier<SearchState> {
  FutureOr<SearchState> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<SearchState>, SearchState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<SearchState>, SearchState>,
              AsyncValue<SearchState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
