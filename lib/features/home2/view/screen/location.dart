
import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';


class LocationScreen extends StatelessWidget {
  const LocationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,

        children: [

        SizedBox(height: 70,),
        Text('Récapitulatif de la livraison',style: TextStyle(fontSize: 20),),
SizedBox(height: 20,),
Image.asset('assets/images/location.png'),
          SizedBox(height: 20,),
Container(height: 260,
width: double.infinity,
decoration: BoxDecoration(
  color: Color(0xffF8F8F8),
    borderRadius: BorderRadius.circular(12)),
child: Padding(
  padding: const EdgeInsets.symmetric(horizontal: 10,vertical: 5),
  child: Column(
    mainAxisAlignment: MainAxisAlignment.start,
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
    Text('Adresse de chargement',style: TextStyle(fontSize: 20,fontWeight: FontWeight.w500),),

SizedBox(height: 20,),
Row(children: [

  Container(height: 20,
  width: 20,
    child:  Image.asset('assets/images/img_2.png'),

  ),
SizedBox(width: 7,),
  Text('12 septembre 2025',style: TextStyle(fontSize: 16,color: AppColors.textC),),

SizedBox(width: 5,),
Container(height: 20,
width: 20,
child: Image.asset('assets/images/img_4.png'),

),
  SizedBox(width: 5,),
  Container(height: 20,
  width: 20,
  child:  Image.asset('assets/images/img_3.png'),

  ),
SizedBox(width: 10,),
Text('13h20',style: TextStyle(color: AppColors.textC),)
],),
SizedBox(height: 20,),
Row(children: [
  Icon(Icons.location_on_outlined),
  Text('12 rue des Lilas \n69000 Lyon',style: TextStyle(fontSize: 16,color: AppColors.textC),)
],),

      SizedBox(height: 20,),
      Row(children: [
        Container(height: 20,
        width: 20,
        child:  Image.asset('assets/images/img_5.png'),
        ),
       SizedBox(width: 10,),
Text('Anas Bernard',style: TextStyle(color: AppColors.textC),)
      ],),

Container(height: 35,
width: 190,
decoration: BoxDecoration(
    color: Color(0xff1B5664),
    borderRadius: BorderRadius.circular(6)),
child: Text(''),
)




  ],),
),
)






























      ],),
    ),);
  }
}
