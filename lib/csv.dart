/// A high-quality, darty CSV library.
library;

import 'src/csv_codec.dart';

export 'src/csv_codec.dart';
export 'src/csv_decoder.dart';
export 'src/csv_encoder.dart';
export 'src/csv_row.dart';
export 'src/quote_mode.dart';
export 'src/string_csv_decoder.dart';

/// A default CSV codec.
final CsvCodec csv = CsvCodec();

/// A CSV codec configured for Excel.
final CsvCodec excel = CsvCodec.excel();
