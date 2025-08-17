import 'package:flutter/material.dart';
import 'package:mvvmproject/UI/home/counter/counter_view.dart';
import 'package:mvvmproject/UI/home/counter/home_view.dart';
import 'package:stacked/stacked_annotations.dart';

@StackedApp(routes: [
  MaterialRoute(page: CounterView, initial: true),
  MaterialRoute(page: HomeView)
],
dependencies: [],
)
class App {}