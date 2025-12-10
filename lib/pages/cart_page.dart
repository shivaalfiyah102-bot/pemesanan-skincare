import 'package:flutter/material.dart';

import 'checkout_page.dart';

class CartPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Keranjang")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Produk sudah ditambahkan."),
            SizedBox(height: 20),
            ElevatedButton(
              child: Text("Checkout"),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => CheckoutPage()),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
