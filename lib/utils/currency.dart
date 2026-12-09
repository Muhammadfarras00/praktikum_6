import 'package:intl/intl.dart';

/// Format Rupiah: 24000 -> "Rp 24.000"
final NumberFormat currency =
    NumberFormat.currency(locale: 'id_ID', symbol: 'Rp ', decimalDigits: 0);
