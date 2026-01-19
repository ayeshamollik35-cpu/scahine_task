import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class ParametarsScreen extends StatefulWidget {
  const ParametarsScreen({super.key});

  @override
  State<ParametarsScreen> createState() => _ParametarsScreenState();
}

class _ParametarsScreenState extends State<ParametarsScreen> {
  bool _isTaped = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            children: [
              //........Row AppBar.........//.........//
              SizedBox(height: 70),
              Text(
                'Paramètres ',
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
              ),
              Row(
                children: [
                  Image.asset('assets/icons/icon16.png'),
                  SizedBox(width: 15),
                  Text(
                    'Anas, Bernard',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
                  ),
                  SizedBox(width: 180),
                  Container(
                    height: 15,
                    width: 15,
                    child: Image.asset('assets/icons/icon32.png'),
                  ),
                ],
              ),

              //........Row Container.........//.........//
              SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    height: 120,
                    width: 170,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Column(
                      children: [
                        Expanded(child: Image.asset('assets/icons/icon33.png')),
                        SizedBox(height: 5),
                        Text('Mes commandes', style: TextStyle(fontSize: 15)),
                        SizedBox(height: 7),
                      ],
                    ),
                  ),
                  SizedBox(width: 20),
                  Container(
                    height: 120,
                    width: 170,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Column(
                      children: [
                        Expanded(child: Image.asset('assets/icons/icon34.png')),
                        SizedBox(height: 5),
                        Text('Tableau de bord', style: TextStyle(fontSize: 15)),
                        SizedBox(height: 7),
                      ],
                    ),
                  ),
                ],
              ),

              //..........Notification.......//.........//
              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xffEDEEF3),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: EdgeInsets.all(7),
                      child: Image.asset('assets/icons/icon35.png'),
                    ),
                    SizedBox(width: 10),
                    Text(
                      'Notifications',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    SizedBox(width: 160),
                    Switch(
                      value: _isTaped,
                      onChanged: (va) {
                        setState(() {
                          _isTaped = va;
                        });
                      },
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Image.asset('assets/icons/icon36.png'),
                    SizedBox(width: 10),
                    Text(
                      'Mes documents',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Image.asset('assets/icons/icon37.png'),
                    SizedBox(width: 10),
                    Text(
                      'Mes factures',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Container(
                      height: 30,
                      width: 30,
                      child: Image.asset('assets/icons/kathi.png'),
                    ),
                    SizedBox(width: 10),
                    Text(
                      'Statistiques',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Image.asset('assets/icons/lock.png'),
                    SizedBox(width: 10),
                    Text(
                      'Politique de confidentialité',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Container(
                      height: 30,
                      width: 30,
                      child: Image.asset('assets/icons/lock2.png'),
                    ),

                    SizedBox(width: 10),
                    Text(
                      'Termes et Conditions',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Container(
                      height: 30,
                      width: 30,
                      child: Image.asset('assets/icons/book.png'),
                    ),

                    SizedBox(width: 10),
                    Text(
                      'Cookies',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                child: Row(
                  children: [
                    Container(
                      height: 30,
                      width: 30,
                      child: Image.asset('assets/icons/star.png'),
                    ),

                    SizedBox(width: 10),
                    Text(
                      'Avis',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Container(
                height: 40,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xffEDEEF3),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Row(
                  children: [
                    SizedBox(width: 5),
                    Container(
                      height: 25,
                      width: 25,
                      child: Image.asset('assets/icons/down.png'),
                    ),

                    SizedBox(width: 10),
                    Text(
                      'Déconnexion',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
