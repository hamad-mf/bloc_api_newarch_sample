
import 'package:bloc_api_practice1/domain/singleton_provider/repository_provider.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'presentation/items_module/items_list_screen/bloc/items_bloc.dart';
import 'presentation/items_module/items_list_screen/items_list_screen.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Items App - Clean Architecture',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: BlocProvider(
       create: (context) => ItemsBloc(
  repository: AppRepositoryProvider().itemsRepository,
),
        child: const ItemsListScreen(),
      ),
    );
  }
}