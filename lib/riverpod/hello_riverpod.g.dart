// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hello_riverpod.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(HelloRiverpod)
const helloRiverpodProvider = HelloRiverpodProvider._();

final class HelloRiverpodProvider
    extends $NotifierProvider<HelloRiverpod, String> {
  const HelloRiverpodProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'helloRiverpodProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$helloRiverpodHash();

  @$internal
  @override
  HelloRiverpod create() => HelloRiverpod();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(String value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<String>(value),
    );
  }
}

String _$helloRiverpodHash() => r'dcf168bc8955de6a4d8635a1d2aabc9f621d30bb';

abstract class _$HelloRiverpod extends $Notifier<String> {
  String build();
  @$mustCallSuper
  @override
  void runBuild() {
    final created = build();
    final ref = this.ref as $Ref<String, String>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<String, String>,
              String,
              Object?,
              Object?
            >;
    element.handleValue(ref, created);
  }
}
