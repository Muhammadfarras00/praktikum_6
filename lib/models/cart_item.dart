import 'product_model.dart';

/// Tugas 1: satu baris keranjang = satu produk + jumlahnya.
class CartItem {
  final Product product;
  int quantity;

  CartItem({required this.product, this.quantity = 1});

  /// Harga satuan x jumlah.
  double get subtotal => product.price * quantity;
}
