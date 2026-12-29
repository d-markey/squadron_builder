// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../hello_world.dart';

void main() {
  /// Web entry point for HelloWorld
  runWorkerService($HelloWorldInitializer);
}

const $HelloWorldJsEntryPoint = WebEntryPoint(
  '~/workers/hello_world.web.g.dart.js',
);
const $HelloWorldWasmEntryPoint = WebEntryPoint(
  '~/workers/hello_world.web.g.dart.wasm',
);

EntryPoint $getHelloWorldActivator(WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $HelloWorldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $HelloWorldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
