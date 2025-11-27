import 'package:flutter/material.dart';
import 'data/profile_data.dart';
import 'ui/screens/profile.dart';
 
void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    //home: ProfileApp(),
    home: ProfileApp(profileData: ronanProfile), // need to pass data 
  ));
}
