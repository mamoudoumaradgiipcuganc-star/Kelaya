import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
 Widget build(BuildContext context){
  return MaterialApp(
    title: 'Kelaya',
    home: Scaffold(
      appBar: AppBar(
        title: const Text('Kelaya'),

      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children:[
            const Icon(
              Icons.account_balance_wallet,
              size: 80,
            ),
            const SizedBox(height: 16),
            const Text('Ton solde'),
            const Text(
              '250 OOO pièces',
              style: TextStyle(fontSize: 32,
              fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 24),
            ElevatedButton(
              onPressed: () {print("Bouton Envoyer clique");},
              child: const Text('Envoyer')
            ),
            const SizedBox(height: 12),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Recevoir')
            ),
          ], 
        ),
      ),
    ),
  );
 } 
}