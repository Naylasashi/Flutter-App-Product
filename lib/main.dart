import 'package:flutter/material.dart';
import 'package:firstproject/ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key}); // tambahin ini biar proper

  @override                                                                                             
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Menampilkan hello world',
      home: ProdukForm(),
    );
  }
}