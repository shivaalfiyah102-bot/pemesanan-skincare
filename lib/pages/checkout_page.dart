import 'package:flutter/material.dart';

class CheckoutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Checkout")),
      body: Center(
        child: Text(
          "Pesanan berhasil! Terima kasih.",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
