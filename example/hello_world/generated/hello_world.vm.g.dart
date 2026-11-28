// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 7.4.5)
// **************************************************************************

import 'package:squadron/squadron.dart';

import '../hello_world.dart';

import 'package:squadron/squadron_process_runner.dart';

const $HelloWorldIpcEntryPoint = IpcEntryPoint(
  '~/generated/hello_world.vm.g.dart',
);

void main() {
  /// IPC entry point for HelloWorld
  runWorkerProcess($HelloWorldInitializer);
}

const $HelloWorldVmEntryPoint = InProcEntryPoint(_start$HelloWorld);

void _start$HelloWorld(WorkerRequest command) {
  /// VM entry point for HelloWorld
  runWorkerService($HelloWorldInitializer, command);
}

EntryPoint $getHelloWorldActivator(WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $HelloWorldVmEntryPoint;
  } else if (channelType.isIpc) {
    return $HelloWorldIpcEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
