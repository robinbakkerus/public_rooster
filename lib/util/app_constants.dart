import 'package:material_ui/material_ui.dart';

class AppConstants {
  final Color lightYellow = const Color(0xffF4E9CA);
  final Color lightGeen = const Color(0xffE3ECE3);
  final Color lightRed = const Color(0xffF6AB94);
  final Color lightblue = const Color(0xffBFD9EE);
  final Color lightOrange = const Color(0xffF3EFE3);
  final Color lightBrown = const Color(0xffEDEAE9);

  final Color lonuBlauw = const Color(0xff63A7DC);
  final Color lonuExtraDag = const Color(0xfff7cd9c);
  final Color lonuSpecialeDag = const Color.fromARGB(135, 215, 167, 50);
  final Color lonuDinsDag = const Color(0xffF1F8E9);
  final Color lonuDonderDag = const Color(0xffFFFDE7);
  final Color lonuZaterDag = const Color(0xffEBE8E6);
  final Color lonuSpecialeZaterDag = const Color.fromARGB(45, 215, 167, 50);

  final TextStyle defaultTextStyle =
      const TextStyle(fontWeight: FontWeight.bold);

  final TextStyle boldTextStyle = const TextStyle(
    // fontSize: 20,
    fontWeight: FontWeight.bold,
    color: Color.fromARGB(221, 55, 1, 180),
  );

  final TextStyle oldTextStyle = const TextStyle(
    // fontSize: 20,
    fontWeight: FontWeight.normal,
    color: Color.fromARGB(221, 113, 112, 114),
  );
}

enum Groep {
  pr,
  r1,
  r2,
  r3,
  zamo,
  sg,
  zomer;
}
