import 'package:flutter/material.dart';
import 'package:josteinhaugum/common/text_font_style.dart';
import 'package:josteinhaugum/gen/Colors.gn.dart';
import 'package:josteinhaugum/gen/assets_images.gen.dart';

import 'common/button.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    double scrnheight = MediaQuery.of(context).size.height;
    double Scrnwith = MediaQuery.of(context).size.width;
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          color: Appcolors.AllPraimaryColors,
          image: DecorationImage(
            image: AssetImage($AssetsImages().Backgrount),
            fit: BoxFit.fill,
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.only(
            top: 40,
            bottom: 30,
            left: 20,
            right: 20,
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(height: scrnheight/4,),
              Center(
                child: Image.asset(
                  $AssetsImages().welcomebox,
                  width: Scrnwith / 2,
                ),
              ),
              Spacer(),
              Text(
                "Welcome to Your Inventory Manager",textAlign: .center,
                style: TextFontStyle.headline28w700C003012Inter,
              ),
              SizedBox(height: 20,),
              Text(
                "Track your items, sales, and partner balance — all in one place.",textAlign: TextAlign.center ,
                style: TextFontStyle.headline14w400C3F494DRegular,
              ),
              SizedBox(height: 20,),
              InkWell(
                onTap: (){
                  Navigator
                },
                child: Button(ButtonName: "Get Started")//Buton,
              )
              
            ],
          ),
        ),
      ),
    );
  }
}
