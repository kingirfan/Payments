import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import '../../../../utils/styles.dart';

class MyCartViews extends StatelessWidget {
  const MyCartViews({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Center(child: SvgPicture.asset('assets/images/arrow.svg')),
        elevation: 0,
        backgroundColor: Colors.transparent,
        centerTitle: true,
        title: Text(
          'My Cart View',
          textAlign: TextAlign.center,
          style: Styles.style25,
        ),
      ),
    );
  }
}
