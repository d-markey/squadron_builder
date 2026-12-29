// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// Generator: WorkerGenerator 10.0.0-wip (Squadron 8.0.0-wip)
// **************************************************************************

import 'package:squadron/squadron.dart' as sq;

import '../test_services.dart';

void main() {
  /// Web entry point for TestParameterLess
  sq.runWorkerService($TestParameterLessInitializer);

  /// Web entry point for TestReqPositional
  sq.runWorkerService($TestReqPositionalInitializer);

  /// Web entry point for TestOptNullPositional
  sq.runWorkerService($TestOptNullPositionalInitializer);

  /// Web entry point for TestOptDefPositional
  sq.runWorkerService($TestOptDefPositionalInitializer);

  /// Web entry point for TestOptNullDefPositional
  sq.runWorkerService($TestOptNullDefPositionalInitializer);

  /// Web entry point for TestReqPositionalField
  sq.runWorkerService($TestReqPositionalFieldInitializer);

  /// Web entry point for TestOptNullPositionalField
  sq.runWorkerService($TestOptNullPositionalFieldInitializer);

  /// Web entry point for TestOptDefPositionalField
  sq.runWorkerService($TestOptDefPositionalFieldInitializer);

  /// Web entry point for TestOptNullDefPositionalField
  sq.runWorkerService($TestOptNullDefPositionalFieldInitializer);

  /// Web entry point for TestReqPositionalPrivateField
  sq.runWorkerService($TestReqPositionalPrivateFieldInitializer);

  /// Web entry point for TestOptNullPositionalPrivateField
  sq.runWorkerService($TestOptNullPositionalPrivateFieldInitializer);

  /// Web entry point for TestOptDefPositionalPrivateField
  sq.runWorkerService($TestOptDefPositionalPrivateFieldInitializer);

  /// Web entry point for TestOptNullDefPositionalPrivateField
  sq.runWorkerService($TestOptNullDefPositionalPrivateFieldInitializer);

  /// Web entry point for TestOptNullNamed
  sq.runWorkerService($TestOptNullNamedInitializer);

  /// Web entry point for TestOptDefNamed
  sq.runWorkerService($TestOptDefNamedInitializer);

  /// Web entry point for TestOptNullDefNamed
  sq.runWorkerService($TestOptNullDefNamedInitializer);

  /// Web entry point for TestOptNullNamedField
  sq.runWorkerService($TestOptNullNamedFieldInitializer);

  /// Web entry point for TestOptDefNamedField
  sq.runWorkerService($TestOptDefNamedFieldInitializer);

  /// Web entry point for TestOptNullDefNamedField
  sq.runWorkerService($TestOptNullDefNamedFieldInitializer);

  /// Web entry point for TestTypedData
  sq.runWorkerService($TestTypedDataInitializer);

  /// Web entry point for TestOptNullNamedPrivateField
  sq.runWorkerService($TestOptNullNamedPrivateFieldInitializer);

  /// Web entry point for TestOptDefNamedPrivateField
  sq.runWorkerService($TestOptDefNamedPrivateFieldInitializer);

  /// Web entry point for TestOptNullDefNamedPrivateField
  sq.runWorkerService($TestOptNullDefNamedPrivateFieldInitializer);

  /// Web entry point for TestPrefixedImportType
  sq.runWorkerService($TestPrefixedImportTypeInitializer);

  /// Web entry point for TestOptNullDefNamedPrivateNonFinalField
  sq.runWorkerService($TestOptNullDefNamedPrivateNonFinalFieldInitializer);

  /// Web entry point for TestInstallable
  sq.runWorkerService($TestInstallableInitializer);

  /// Web entry point for TestRecordTypes
  sq.runWorkerService($TestRecordTypesInitializer);

  /// Web entry point for TestRequiredSuperParam
  sq.runWorkerService($TestRequiredSuperParamInitializer);

  /// Web entry point for TestBigInt
  sq.runWorkerService($TestBigIntInitializer);

  /// Web entry point for TestCustomData
  sq.runWorkerService($TestCustomDataInitializer);
}

const $TestParameterLessJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestParameterLessWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestParameterLessActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestParameterLessJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestParameterLessWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestReqPositionalJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestReqPositionalWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestReqPositionalActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestReqPositionalJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestReqPositionalWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullPositionalJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullPositionalWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullPositionalActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullPositionalJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullPositionalWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefPositionalJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptDefPositionalWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptDefPositionalActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptDefPositionalJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptDefPositionalWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefPositionalJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefPositionalWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefPositionalActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefPositionalJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefPositionalWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestReqPositionalFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestReqPositionalFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestReqPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestReqPositionalFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestReqPositionalFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullPositionalFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullPositionalFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullPositionalFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullPositionalFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefPositionalFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptDefPositionalFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptDefPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptDefPositionalFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptDefPositionalFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefPositionalFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefPositionalFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefPositionalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefPositionalFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefPositionalFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestReqPositionalPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestReqPositionalPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestReqPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestReqPositionalPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestReqPositionalPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullPositionalPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullPositionalPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullPositionalPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullPositionalPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefPositionalPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptDefPositionalPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptDefPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptDefPositionalPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptDefPositionalPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefPositionalPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefPositionalPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefPositionalPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefPositionalPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefPositionalPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullNamedJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullNamedWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullNamedActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestOptNullNamedJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullNamedWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefNamedJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptDefNamedWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptDefNamedActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestOptDefNamedJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptDefNamedWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefNamedWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefNamedActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefNamedJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefNamedWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullNamedFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullNamedFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullNamedFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullNamedFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullNamedFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefNamedFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptDefNamedFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptDefNamedFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptDefNamedFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptDefNamedFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefNamedFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefNamedFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefNamedFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefNamedFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestTypedDataJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestTypedDataWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestTypedDataActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestTypedDataJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestTypedDataWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullNamedPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullNamedPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullNamedPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullNamedPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullNamedPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptDefNamedPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptDefNamedPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptDefNamedPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptDefNamedPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptDefNamedPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedPrivateFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefNamedPrivateFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefNamedPrivateFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefNamedPrivateFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefNamedPrivateFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestPrefixedImportTypeJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestPrefixedImportTypeWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestPrefixedImportTypeActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestPrefixedImportTypeJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestPrefixedImportTypeWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestOptNullDefNamedPrivateNonFinalFieldJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestOptNullDefNamedPrivateNonFinalFieldWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestOptNullDefNamedPrivateNonFinalFieldActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestOptNullDefNamedPrivateNonFinalFieldJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestOptNullDefNamedPrivateNonFinalFieldWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestInstallableJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestInstallableWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestInstallableActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestInstallableJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestInstallableWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestRecordTypesJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestRecordTypesWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestRecordTypesActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestRecordTypesJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestRecordTypesWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestRequiredSuperParamJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestRequiredSuperParamWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestRequiredSuperParamActivator(
  sq.WorkerChannelType channelType,
) {
  if (channelType.isJs) {
    return $TestRequiredSuperParamJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestRequiredSuperParamWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestBigIntJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestBigIntWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestBigIntActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestBigIntJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestBigIntWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}

const $TestCustomDataJsEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.js',
);
const $TestCustomDataWasmEntryPoint = sq.WebEntryPoint(
  'example/test/generated/test_services.web.g.dart.wasm',
);

sq.EntryPoint $getTestCustomDataActivator(sq.WorkerChannelType channelType) {
  if (channelType.isJs) {
    return $TestCustomDataJsEntryPoint;
  } else if (channelType.isWasm) {
    return $TestCustomDataWasmEntryPoint;
  } else {
    throw UnsupportedError('${channelType.label} not supported.');
  }
}
