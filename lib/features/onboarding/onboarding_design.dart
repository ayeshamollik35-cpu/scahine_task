import 'package:flutter/material.dart';



class OnboardingPage extends StatelessWidget {
  final String title;
  final String description;
  final String imagePath;

  const OnboardingPage({
    Key? key,
    required this.title,
    required this.description,
    required this.imagePath,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          /////==Image==/////////////====/
          Container(
            height: 250,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(24),
            ),
            child: Image.asset(
              imagePath,
            ),
          ),

          // Title

          SizedBox(height: 40),
          Text(
            title,
            textAlign: TextAlign.center,style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),
          ),

          SizedBox(height: 20),

          // Description
          Text(
            description,
            textAlign: TextAlign.center,style: TextStyle(color: Color(0xff8A9199)),
          ),

          SizedBox(height: 30),

          // Image


          SizedBox(height: 20),
        ],
      ),
    );
  }
}