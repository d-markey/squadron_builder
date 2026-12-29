// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart' as sq;

import '../test_services.dart';

const $TestParameterLessVmEntryPoint = sq.InProcEntryPoint(
  _start$TestParameterLess,
);

void _start$TestParameterLess(sq.WorkerRequest command) {
  /// VM entry point for TestParameterLess
  sq.runWorkerService($TestParameterLessInitializer, command);
}

sq.EntryPoint $getTestParameterLessActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestParameterLessVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestReqPositionalVmEntryPoint = sq.InProcEntryPoint(
  _start$TestReqPositional,
);

void _start$TestReqPositional(sq.WorkerRequest command) {
  /// VM entry point for TestReqPositional
  sq.runWorkerService($TestReqPositionalInitializer, command);
}

sq.EntryPoint $getTestReqPositionalActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestReqPositionalVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullPositionalVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullPositional,
);

void _start$TestOptNullPositional(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullPositional
  sq.runWorkerService($TestOptNullPositionalInitializer, command);
}

sq.EntryPoint $getTestOptNullPositionalActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullPositionalVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefPositionalVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptDefPositional,
);

void _start$TestOptDefPositional(sq.WorkerRequest command) {
  /// VM entry point for TestOptDefPositional
  sq.runWorkerService($TestOptDefPositionalInitializer, command);
}

sq.EntryPoint $getTestOptDefPositionalActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptDefPositionalVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefPositionalVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullDefPositional,
);

void _start$TestOptNullDefPositional(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefPositional
  sq.runWorkerService($TestOptNullDefPositionalInitializer, command);
}

sq.EntryPoint $getTestOptNullDefPositionalActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefPositionalVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestReqPositionalFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestReqPositionalField,
);

void _start$TestReqPositionalField(sq.WorkerRequest command) {
  /// VM entry point for TestReqPositionalField
  sq.runWorkerService($TestReqPositionalFieldInitializer, command);
}

sq.EntryPoint $getTestReqPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestReqPositionalFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullPositionalFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullPositionalField,
);

void _start$TestOptNullPositionalField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullPositionalField
  sq.runWorkerService($TestOptNullPositionalFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullPositionalFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefPositionalFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptDefPositionalField,
);

void _start$TestOptDefPositionalField(sq.WorkerRequest command) {
  /// VM entry point for TestOptDefPositionalField
  sq.runWorkerService($TestOptDefPositionalFieldInitializer, command);
}

sq.EntryPoint $getTestOptDefPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptDefPositionalFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefPositionalFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullDefPositionalField,
);

void _start$TestOptNullDefPositionalField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefPositionalField
  sq.runWorkerService($TestOptNullDefPositionalFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullDefPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefPositionalFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestReqPositionalPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestReqPositionalPrivateField,
);

void _start$TestReqPositionalPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestReqPositionalPrivateField
  sq.runWorkerService($TestReqPositionalPrivateFieldInitializer, command);
}

sq.EntryPoint $getTestReqPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestReqPositionalPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullPositionalPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullPositionalPrivateField,
);

void _start$TestOptNullPositionalPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullPositionalPrivateField
  sq.runWorkerService($TestOptNullPositionalPrivateFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullPositionalPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefPositionalPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptDefPositionalPrivateField,
);

void _start$TestOptDefPositionalPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestOptDefPositionalPrivateField
  sq.runWorkerService($TestOptDefPositionalPrivateFieldInitializer, command);
}

sq.EntryPoint $getTestOptDefPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptDefPositionalPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefPositionalPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullDefPositionalPrivateField,
);

void _start$TestOptNullDefPositionalPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefPositionalPrivateField
  sq.runWorkerService(
    $TestOptNullDefPositionalPrivateFieldInitializer,
    command,
  );
}

sq.EntryPoint $getTestOptNullDefPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefPositionalPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullNamedVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullNamed,
);

void _start$TestOptNullNamed(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullNamed
  sq.runWorkerService($TestOptNullNamedInitializer, command);
}

sq.EntryPoint $getTestOptNullNamedActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestOptNullNamedVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefNamedVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptDefNamed,
);

void _start$TestOptDefNamed(sq.WorkerRequest command) {
  /// VM entry point for TestOptDefNamed
  sq.runWorkerService($TestOptDefNamedInitializer, command);
}

sq.EntryPoint $getTestOptDefNamedActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestOptDefNamedVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullDefNamed,
);

void _start$TestOptNullDefNamed(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefNamed
  sq.runWorkerService($TestOptNullDefNamedInitializer, command);
}

sq.EntryPoint $getTestOptNullDefNamedActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefNamedVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullNamedFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullNamedField,
);

void _start$TestOptNullNamedField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullNamedField
  sq.runWorkerService($TestOptNullNamedFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullNamedFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullNamedFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefNamedFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptDefNamedField,
);

void _start$TestOptDefNamedField(sq.WorkerRequest command) {
  /// VM entry point for TestOptDefNamedField
  sq.runWorkerService($TestOptDefNamedFieldInitializer, command);
}

sq.EntryPoint $getTestOptDefNamedFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptDefNamedFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullDefNamedField,
);

void _start$TestOptNullDefNamedField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefNamedField
  sq.runWorkerService($TestOptNullDefNamedFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullDefNamedFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefNamedFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestTypedDataVmEntryPoint = sq.InProcEntryPoint(_start$TestTypedData);

void _start$TestTypedData(sq.WorkerRequest command) {
  /// VM entry point for TestTypedData
  sq.runWorkerService($TestTypedDataInitializer, command);
}

sq.EntryPoint $getTestTypedDataActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestTypedDataVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullNamedPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullNamedPrivateField,
);

void _start$TestOptNullNamedPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullNamedPrivateField
  sq.runWorkerService($TestOptNullNamedPrivateFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullNamedPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullNamedPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefNamedPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptDefNamedPrivateField,
);

void _start$TestOptDefNamedPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestOptDefNamedPrivateField
  sq.runWorkerService($TestOptDefNamedPrivateFieldInitializer, command);
}

sq.EntryPoint $getTestOptDefNamedPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptDefNamedPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedPrivateFieldVmEntryPoint = sq.InProcEntryPoint(
  _start$TestOptNullDefNamedPrivateField,
);

void _start$TestOptNullDefNamedPrivateField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefNamedPrivateField
  sq.runWorkerService($TestOptNullDefNamedPrivateFieldInitializer, command);
}

sq.EntryPoint $getTestOptNullDefNamedPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefNamedPrivateFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestPrefixedImportTypeVmEntryPoint = sq.InProcEntryPoint(
  _start$TestPrefixedImportType,
);

void _start$TestPrefixedImportType(sq.WorkerRequest command) {
  /// VM entry point for TestPrefixedImportType
  sq.runWorkerService($TestPrefixedImportTypeInitializer, command);
}

sq.EntryPoint $getTestPrefixedImportTypeActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestPrefixedImportTypeVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedPrivateNonFinalFieldVmEntryPoint =
    sq.InProcEntryPoint(_start$TestOptNullDefNamedPrivateNonFinalField);

void _start$TestOptNullDefNamedPrivateNonFinalField(sq.WorkerRequest command) {
  /// VM entry point for TestOptNullDefNamedPrivateNonFinalField
  sq.runWorkerService(
    $TestOptNullDefNamedPrivateNonFinalFieldInitializer,
    command,
  );
}

sq.EntryPoint $getTestOptNullDefNamedPrivateNonFinalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestOptNullDefNamedPrivateNonFinalFieldVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestInstallableVmEntryPoint = sq.InProcEntryPoint(
  _start$TestInstallable,
);

void _start$TestInstallable(sq.WorkerRequest command) {
  /// VM entry point for TestInstallable
  sq.runWorkerService($TestInstallableInitializer, command);
}

sq.EntryPoint $getTestInstallableActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestInstallableVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestRecordTypesVmEntryPoint = sq.InProcEntryPoint(
  _start$TestRecordTypes,
);

void _start$TestRecordTypes(sq.WorkerRequest command) {
  /// VM entry point for TestRecordTypes
  sq.runWorkerService($TestRecordTypesInitializer, command);
}

sq.EntryPoint $getTestRecordTypesActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestRecordTypesVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestRequiredSuperParamVmEntryPoint = sq.InProcEntryPoint(
  _start$TestRequiredSuperParam,
);

void _start$TestRequiredSuperParam(sq.WorkerRequest command) {
  /// VM entry point for TestRequiredSuperParam
  sq.runWorkerService($TestRequiredSuperParamInitializer, command);
}

sq.EntryPoint $getTestRequiredSuperParamActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isInProc) {
    return $TestRequiredSuperParamVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestBigIntVmEntryPoint = sq.InProcEntryPoint(_start$TestBigInt);

void _start$TestBigInt(sq.WorkerRequest command) {
  /// VM entry point for TestBigInt
  sq.runWorkerService($TestBigIntInitializer, command);
}

sq.EntryPoint $getTestBigIntActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestBigIntVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestCustomDataVmEntryPoint = sq.InProcEntryPoint(_start$TestCustomData);

void _start$TestCustomData(sq.WorkerRequest command) {
  /// VM entry point for TestCustomData
  sq.runWorkerService($TestCustomDataInitializer, command);
}

sq.EntryPoint $getTestCustomDataActivator(sq.WorkerChannelType channelType) {
  if (channelType.isInProc) {
    return $TestCustomDataVmEntryPoint;
  } else if (channelType.isIpc) {
    throw UnsupportedError('IPC not supported.');
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
