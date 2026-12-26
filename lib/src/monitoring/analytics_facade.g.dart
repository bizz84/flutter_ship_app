// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_facade.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(analyticsFacade)
final analyticsFacadeProvider = AnalyticsFacadeProvider._();

final class AnalyticsFacadeProvider
    extends
        $FunctionalProvider<AnalyticsFacade, AnalyticsFacade, AnalyticsFacade>
    with $Provider<AnalyticsFacade> {
  AnalyticsFacadeProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'analyticsFacadeProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$analyticsFacadeHash();

  @$internal
  @override
  $ProviderElement<AnalyticsFacade> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  AnalyticsFacade create(Ref ref) {
    return analyticsFacade(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AnalyticsFacade value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AnalyticsFacade>(value),
    );
  }
}

String _$analyticsFacadeHash() => r'1dad4a58b2d8287648cf4d0649eedd0c1eb7335a';
