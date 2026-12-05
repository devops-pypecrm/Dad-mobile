// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'my_day_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// "My Day" — today's follow-ups. Loads the backend's default view (omitting
/// `status` forwards to the server default of `not_started`/`in_progress`,
/// see Dad-backend/src/controllers/followUpController.ts). The
/// overdue/today/upcoming `counts` block is server-computed truth; this
/// notifier does not recompute those numbers itself.

@ProviderFor(MyDay)
final myDayProvider = MyDayProvider._();

/// "My Day" — today's follow-ups. Loads the backend's default view (omitting
/// `status` forwards to the server default of `not_started`/`in_progress`,
/// see Dad-backend/src/controllers/followUpController.ts). The
/// overdue/today/upcoming `counts` block is server-computed truth; this
/// notifier does not recompute those numbers itself.
final class MyDayProvider extends $AsyncNotifierProvider<MyDay, FollowUpsPage> {
  /// "My Day" — today's follow-ups. Loads the backend's default view (omitting
  /// `status` forwards to the server default of `not_started`/`in_progress`,
  /// see Dad-backend/src/controllers/followUpController.ts). The
  /// overdue/today/upcoming `counts` block is server-computed truth; this
  /// notifier does not recompute those numbers itself.
  MyDayProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'myDayProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$myDayHash();

  @$internal
  @override
  MyDay create() => MyDay();
}

String _$myDayHash() => r'756d95c26f0b6959b5d717cdf1496b8b67e1713e';

/// "My Day" — today's follow-ups. Loads the backend's default view (omitting
/// `status` forwards to the server default of `not_started`/`in_progress`,
/// see Dad-backend/src/controllers/followUpController.ts). The
/// overdue/today/upcoming `counts` block is server-computed truth; this
/// notifier does not recompute those numbers itself.

abstract class _$MyDay extends $AsyncNotifier<FollowUpsPage> {
  FutureOr<FollowUpsPage> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<FollowUpsPage>, FollowUpsPage>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<FollowUpsPage>, FollowUpsPage>,
              AsyncValue<FollowUpsPage>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
