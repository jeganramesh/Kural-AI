import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';
import '../pages/chatbot.dart';
import 'package:kural_ai/error_boundary.dart';
import '../pages/Home.dart';

class voicechat extends StatelessWidget {
  const voicechat({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ErrorBoundary(
        child: Container(
          clipBehavior: Clip.none,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(40.0),
              topRight: Radius.circular(40.0),
              bottomLeft: Radius.circular(40.0),
              bottomRight: Radius.circular(40.0),
            ),
            color: Color.fromRGBO(255, 255, 255, 1.0),
          ),
          child: SingleChildScrollView(
            child: ErrorBoundary(
              child: Container(
                width: MediaQuery.of(context).size.width,
                height: 812.0,
                child: LayoutBuilder(
                  builder: (BuildContext context, constraints) => Stack(
                    children: [
                      //Rectangle 5707
                      Positioned(
                        left: 20.0,
                        top: 116.0,
                        child: ErrorBoundary(
                          child: Container(
                            decoration: BoxDecoration(
                              gradient: LinearGradient(
                                colors: [
                                  Color.fromRGBO(0, 156, 184, 1.0),
                                  Color.fromRGBO(1, 192, 170, 1.0),
                                ],
                                stops: [0.0, 1.0],
                                transform: GradientRotation(-3.064366),
                              ),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(22.0),
                                topRight: Radius.circular(22.0),
                                bottomLeft: Radius.circular(22.0),
                                bottomRight: Radius.circular(22.0),
                              ),
                              boxShadow: [
                                BoxShadow(
                                  offset: Offset(0.0, 10.0),
                                  color: Color.fromRGBO(
                                    197,
                                    139,
                                    242,
                                    0.30000001192092896,
                                  ),
                                  spreadRadius: 0.0,
                                  blurRadius: 22.0,
                                ),
                              ],
                            ),
                            clipBehavior: Clip.none,
                            width: 333.000244140625,
                            height: 581.0,
                          ),
                        ),
                      ), //Navbar-Search
                      Positioned(
                        left: 115.0,
                        top: 529.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/navbarsearch_2.svg",
                            height: 140.0,
                            width: 140.0,
                          ),
                        ),
                      ), //Navbar
                      Positioned(
                        left: -2.0,
                        top: 722.0,
                        child: ErrorBoundary(
                          child: ErrorBoundary(
                            child: Container(
                              decoration: BoxDecoration(
                                boxShadow: [
                                  BoxShadow(
                                    offset: Offset(0.0, 10.0),
                                    spreadRadius: 0.0,
                                    blurRadius: 40.0,
                                    color: Color.fromRGBO(
                                      29,
                                      22,
                                      23,
                                      0.07000000029802322,
                                    ),
                                  ),
                                ],
                              ),
                              child: ErrorBoundary(
                                child: Container(
                                  width: 375.0,
                                  height: 90.0,
                                  child: LayoutBuilder(
                                    builder:
                                        (
                                          BuildContext context,
                                          constraints,
                                        ) => Stack(
                                          children: [
                                            //Bg
                                            Positioned(
                                              top:
                                                  constraints.maxHeight *
                                                  0.1111111111111111,
                                              left: constraints.maxWidth * 0.0,
                                              child: ErrorBoundary(
                                                child: SizedBox(
                                                  width:
                                                      constraints.maxWidth *
                                                      1.0,
                                                  height:
                                                      constraints.maxHeight *
                                                      0.8888888888888888,
                                                  child: SvgPicture.asset(
                                                    "assets/images/bg_2.svg",
                                                    fit: BoxFit.fill,
                                                  ),
                                                ),
                                              ),
                                            ), //Camera
                                            Positioned(
                                              top:
                                                  constraints.maxHeight *
                                                  0.4222222222222222,
                                              left:
                                                  constraints.maxWidth *
                                                  0.6906666666666667,
                                              child: ErrorBoundary(
                                                child: ErrorBoundary(
                                                  child: Container(
                                                    decoration: BoxDecoration(),
                                                  ),
                                                ),
                                              ),
                                            ), //Navbar-Search
                                            Positioned(
                                              left: 158.0,
                                              top: 0.0,
                                              child: ErrorBoundary(
                                                child: SvgPicture.asset(
                                                  "assets/images/navbarsearch_3.svg",
                                                  width: 60.0,
                                                  height: 60.0,
                                                ),
                                              ),
                                            ), //Home
                                            Positioned(
                                              left: constraints.maxWidth * 0.08,
                                              top:
                                                  constraints.maxHeight *
                                                  0.4222222222222222,
                                              child: ErrorBoundary(
                                                child: ErrorBoundary(
                                                  child: Container(
                                                    decoration: BoxDecoration(),
                                                  ),
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ), //Profile
                      Positioned(
                        top: 763.0,
                        left: 326.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/profile_2.svg",
                            width: 14.34000015258789,
                            height: 18.4060001373291,
                          ),
                        ),
                      ), //chat_bubble
                      Positioned(
                        left: 96.0,
                        top: 761.0,
                        child: ErrorBoundary(
                          child: ErrorBoundary(
                            child: Container(
                              decoration: BoxDecoration(),
                              child: InkWell(
                                onTap: () {
                                  Navigator.push(
                                    context,
                                    MaterialPageRoute(
                                      builder: (context) => chatbot(),
                                    ),
                                  );
                                },
                                child: ErrorBoundary(
                                  child: InkWell(
                                    onTap: () {
                                      Navigator.push(
                                        context,
                                        MaterialPageRoute(
                                          builder: (context) => chatbot(),
                                        ),
                                      );
                                    },
                                    child: Container(
                                      width: 24.0,
                                      height: 24.0,
                                      child: LayoutBuilder(
                                        builder:
                                            (
                                              BuildContext context,
                                              constraints,
                                            ) => Stack(
                                              children: [
                                                //icon
                                                Positioned(
                                                  top:
                                                      constraints.maxHeight *
                                                      0.0833333283662796,
                                                  left:
                                                      constraints.maxWidth *
                                                      0.0833333283662796,
                                                  child: ErrorBoundary(
                                                    child: SizedBox(
                                                      height:
                                                          constraints
                                                              .maxHeight *
                                                          0.8333333333333334,
                                                      width:
                                                          constraints.maxWidth *
                                                          0.8333333333333334,
                                                      child: SvgPicture.asset(
                                                        "assets/images/icon_2.svg",
                                                        fit: BoxFit.fill,
                                                      ),
                                                    ),
                                                  ),
                                                ),
                                              ],
                                            ),
                                      ),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ), //Box
                      Positioned(
                        top: 761.0,
                        left: 259.0,
                        child: ErrorBoundary(
                          child: Container(decoration: BoxDecoration()),
                        ),
                      ), //Vector
                      Positioned(
                        left: (constraints.maxWidth / 2) - (375.0 / 2 - 178.0),
                        top: constraints.maxHeight * 0.9125615763546798,
                        child: ErrorBoundary(
                          child: SizedBox(
                            height:
                                constraints.maxHeight * 0.028222497460877367,
                            width: 16.666667938232422,
                            child: SvgPicture.asset(
                              "assets/images/vector_8.svg",
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                      ), //Rectangle 5917
                      Positioned(
                        left: 1.02996826171875E-4,
                        top: 0.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/rectangle_5917_1.svg",
                            width: 374.99993896484375,
                            height: 90.0,
                          ),
                        ),
                      ), //Vector
                      Positioned(
                        top: (constraints.maxHeight / 2) - (812.0 / 2 - 36.0),
                        left: (constraints.maxWidth / 2) - (375.0 / 2 - 35.0),
                        child: ErrorBoundary(
                          child: InkWell(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(builder: (context) => Home()),
                              );
                            },
                            child: SvgPicture.asset(
                              "assets/images/vector_9.svg",
                              height: 18.0,
                              width: 13.0,
                            ),
                          ),
                        ),
                      ), //AI voice chat
                      Positioned(
                        left: 127.0,
                        top: 32.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 137.0 + 2,
                            child: RichText(
                              text: TextSpan(
                                text: "AI ",
                                style: GoogleFonts.inter(
                                  fontWeight: FontWeight.w700,
                                  color: Color.fromRGBO(0, 123, 121, 1.0),
                                  fontSize: 19.0,

                                  decoration: TextDecoration.none,
                                ),

                                children: [
                                  TextSpan(
                                    text: "voice chat",
                                    style: GoogleFonts.inter(
                                      fontWeight: FontWeight.w700,
                                      fontSize: 19.0,

                                      decoration: TextDecoration.none,
                                      color: Color.fromRGBO(29, 22, 23, 1.0),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                      ), //Navbar-Search
                      Positioned(
                        top: 542.0,
                        left: 128.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/navbarsearch_4.svg",
                            height: 115.0,
                            width: 115.0,
                          ),
                        ),
                      ), //Navbar-Search
                      Positioned(
                        top: 569.0,
                        left: 155.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/navbarsearch_5.svg",
                            width: 60.0,
                            height: 60.0,
                          ),
                        ),
                      ), //Vector
                      Positioned(
                        left: (constraints.maxWidth / 2) - (375.0 / 2 - 177.0),
                        top: constraints.maxHeight * 0.7241379310344828,
                        child: ErrorBoundary(
                          child: SizedBox(
                            height:
                                constraints.maxHeight * 0.028222497460877367,
                            width: 16.666667938232422,
                            child: SvgPicture.asset(
                              "assets/images/vector_10.svg",
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                      ), //Rectangle 5919
                      Positioned(
                        top: 385.0,
                        left: 41.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            width: 238.0,
                            decoration: BoxDecoration(
                              color: Color.fromRGBO(217, 217, 217, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(20.0),
                                topRight: Radius.circular(20.0),
                                bottomLeft: Radius.circular(0.0),
                                bottomRight: Radius.circular(20.0),
                              ),
                            ),
                            height: 91.0,
                          ),
                        ),
                      ), //Of course! What kind of vegetables are you looking for?
                      Positioned(
                        top: 396.0,
                        left: 72.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 207.0 + 2,
                            child: Text(
                              "Of course! What kind of vegetables are you looking for?",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                color: Color.fromRGBO(0, 0, 0, 1.0),
                                fontSize: 13.0,

                                decoration: TextDecoration.none,
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 5921
                      Positioned(
                        left: 41.0,
                        top: 184.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            width: 238.0,
                            decoration: BoxDecoration(
                              color: Color.fromRGBO(217, 217, 217, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(20.0),
                                topRight: Radius.circular(20.0),
                                bottomLeft: Radius.circular(0.0),
                                bottomRight: Radius.circular(20.0),
                              ),
                            ),
                            height: 73.0,
                          ),
                        ),
                      ), //Hi there! how can i help you today?
                      Positioned(
                        left: 59.0,
                        top: 197.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 208.0 + 2,
                            child: Text(
                              "Hi there! how can i help you today?",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                color: Color.fromRGBO(0, 0, 0, 1.0),
                                fontSize: 13.0,

                                decoration: TextDecoration.none,
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 5920
                      Positioned(
                        left: 99.0,
                        top: 279.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(20.0),
                                topRight: Radius.circular(20.0),
                                bottomLeft: Radius.circular(20.0),
                                bottomRight: Radius.circular(0.0),
                              ),
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage(
                                  'assets/images/ab88858c3fc84a84f674cc205fdce1043bd93385',
                                ),
                              ),
                            ),
                            width: 238.0,
                            height: 89.0,
                          ),
                        ),
                      ), //Hi, I want to order some vegetables. Can you help me?
                      Positioned(
                        left: 128.0,
                        top: 288.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 207.0 + 2,
                            child: Text(
                              "Hi, I want to order some vegetables. Can you help me?",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                color: Color.fromRGBO(0, 0, 0, 1.0),
                                fontSize: 13.0,

                                decoration: TextDecoration.none,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
