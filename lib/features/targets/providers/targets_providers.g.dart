// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'targets_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(myTargets)
final myTargetsProvider = MyTargetsProvider._();

final class MyTargetsProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<SalesTarget>>,
          List<SalesTarget>,
          FutureOr<List<SalesTarget>>
        >
    with
        $FutureModifier<List<SalesTarget>>,
        $FutureProvider<List<SalesTarget>> {
  MyTargetsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'myTargetsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$myTargetsHash();

  @$internal
  @override
  $FutureProviderElement<List<SalesTarget>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<SalesTarget>> create(Ref ref) {
    return myTargets(ref);
  }
}

String _$myTargetsHash() => r'd6faeef2cad41a8e844574cdd4de58e0c2652ab0';

@ProviderFor(teamTargets)
final teamTargetsProvider = TeamTargetsProvider._();

final class TeamTargetsProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<TeamTarget>>,
          List<TeamTarget>,
          FutureOr<List<TeamTarget>>
        >
    with $FutureModifier<List<TeamTarget>>, $FutureProvider<List<TeamTarget>> {
  TeamTargetsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'teamTargetsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$teamTargetsHash();

  @$internal
  @override
  $FutureProviderElement<List<TeamTarget>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<TeamTarget>> create(Ref ref) {
    return teamTargets(ref);
  }
}

String _$teamTargetsHash() => r'ceed7d2b2bc8c666961f84b0d36328b989ba2acf';
