// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'field_operations_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Combines today's check-ins (`checkInsFeedProvider`) with the visible
/// field-role roster (`scopedUsersProvider`) into the stat cards / team
/// roster / map markers the Field Operations dashboard shows — a direct
/// port of the `productivityMetrics`/`teamActivity`/`mapMarkers` `useMemo`
/// blocks in Dad-frontend's `pages/field-force/index.tsx`, including their
/// quirk of counting "Currently Checked In" from `type === 'CHECK_IN'` rows
/// only while a member's live status considers a check-in of ANY type —
/// kept as-is so the two clients report the same numbers for the same data.

@ProviderFor(fieldOperationsSnapshot)
final fieldOperationsSnapshotProvider = FieldOperationsSnapshotProvider._();

/// Combines today's check-ins (`checkInsFeedProvider`) with the visible
/// field-role roster (`scopedUsersProvider`) into the stat cards / team
/// roster / map markers the Field Operations dashboard shows — a direct
/// port of the `productivityMetrics`/`teamActivity`/`mapMarkers` `useMemo`
/// blocks in Dad-frontend's `pages/field-force/index.tsx`, including their
/// quirk of counting "Currently Checked In" from `type === 'CHECK_IN'` rows
/// only while a member's live status considers a check-in of ANY type —
/// kept as-is so the two clients report the same numbers for the same data.

final class FieldOperationsSnapshotProvider
    extends
        $FunctionalProvider<
          AsyncValue<FieldOperationsSnapshot>,
          FieldOperationsSnapshot,
          FutureOr<FieldOperationsSnapshot>
        >
    with
        $FutureModifier<FieldOperationsSnapshot>,
        $FutureProvider<FieldOperationsSnapshot> {
  /// Combines today's check-ins (`checkInsFeedProvider`) with the visible
  /// field-role roster (`scopedUsersProvider`) into the stat cards / team
  /// roster / map markers the Field Operations dashboard shows — a direct
  /// port of the `productivityMetrics`/`teamActivity`/`mapMarkers` `useMemo`
  /// blocks in Dad-frontend's `pages/field-force/index.tsx`, including their
  /// quirk of counting "Currently Checked In" from `type === 'CHECK_IN'` rows
  /// only while a member's live status considers a check-in of ANY type —
  /// kept as-is so the two clients report the same numbers for the same data.
  FieldOperationsSnapshotProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'fieldOperationsSnapshotProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$fieldOperationsSnapshotHash();

  @$internal
  @override
  $FutureProviderElement<FieldOperationsSnapshot> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<FieldOperationsSnapshot> create(Ref ref) {
    return fieldOperationsSnapshot(ref);
  }
}

String _$fieldOperationsSnapshotHash() =>
    r'fbb56b0a527c66dc2bf33623c7fd89792e5d0cc7';
