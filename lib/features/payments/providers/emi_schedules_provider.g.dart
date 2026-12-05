// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'emi_schedules_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(EmiSchedules)
final emiSchedulesProvider = EmiSchedulesFamily._();

final class EmiSchedulesProvider
    extends $AsyncNotifierProvider<EmiSchedules, List<EmiScheduleSummary>> {
  EmiSchedulesProvider._({
    required EmiSchedulesFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'emiSchedulesProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$emiSchedulesHash();

  @override
  String toString() {
    return r'emiSchedulesProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  EmiSchedules create() => EmiSchedules();

  @override
  bool operator ==(Object other) {
    return other is EmiSchedulesProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$emiSchedulesHash() => r'68c23382c8bc0ffc68b744c8b36de6f64cb70d00';

final class EmiSchedulesFamily extends $Family
    with
        $ClassFamilyOverride<
          EmiSchedules,
          AsyncValue<List<EmiScheduleSummary>>,
          List<EmiScheduleSummary>,
          FutureOr<List<EmiScheduleSummary>>,
          String
        > {
  EmiSchedulesFamily._()
    : super(
        retry: null,
        name: r'emiSchedulesProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  EmiSchedulesProvider call({String status = 'active'}) =>
      EmiSchedulesProvider._(argument: status, from: this);

  @override
  String toString() => r'emiSchedulesProvider';
}

abstract class _$EmiSchedules extends $AsyncNotifier<List<EmiScheduleSummary>> {
  late final _$args = ref.$arg as String;
  String get status => _$args;

  FutureOr<List<EmiScheduleSummary>> build({String status = 'active'});
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<
              AsyncValue<List<EmiScheduleSummary>>,
              List<EmiScheduleSummary>
            >;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                AsyncValue<List<EmiScheduleSummary>>,
                List<EmiScheduleSummary>
              >,
              AsyncValue<List<EmiScheduleSummary>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, () => build(status: _$args));
  }
}
