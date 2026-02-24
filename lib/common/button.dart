import 'package:flutter/cupertino.dart';
import 'package:josteinhaugum/common/text_font_style.dart';

import '../gen/Colors.gn.dart';

class Button extends StatelessWidget {
  String ButtonName;
   Button({super.key,required this.ButtonName});

  @override
  Widget build(BuildContext context) {
    double Scrnwith = MediaQuery.of(context).size.width;
    return
      Container(
        height: 50,
        width: Scrnwith,
        decoration: BoxDecoration(
          color: Appcolors.C3D3D3D,
          borderRadius: BorderRadius.all(Radius.circular(30)),
        ),
        child: Center(child: Text(ButtonName,style: TextFontStyle.headline16w600CFEFEFERegular,)),
      );

  }
}
