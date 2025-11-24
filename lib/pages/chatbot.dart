import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:kural_ai/error_boundary.dart';
import '../pages/voicechat.dart';
import '../pages/Home.dart';

class chatbot extends StatelessWidget {
  const chatbot({super.key});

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
                      //Navbar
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
                                                    "assets/images/bg.svg",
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
                                                  "assets/images/navbarsearch.svg",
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
                            "assets/images/profile.svg",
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
                              child: ErrorBoundary(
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
                                                      constraints.maxHeight *
                                                      0.8333333333333334,
                                                  width:
                                                      constraints.maxWidth *
                                                      0.8333333333333334,
                                                  child: SvgPicture.asset(
                                                    "assets/images/icon.svg",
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
                          child: InkWell(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => voicechat(),
                                ),
                              );
                            },
                            child: SizedBox(
                              height:
                                  constraints.maxHeight * 0.028222497460877367,
                              width: 16.666667938232422,
                              child: SvgPicture.asset(
                                "assets/images/vector_1.svg",
                                fit: BoxFit.fill,
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 5917
                      Positioned(
                        left: -19.999897003173828,
                        top: -20.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/rectangle_5917.svg",
                            height: 130.0,
                            width: 415.0,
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
                              "assets/images/vector_2.svg",
                              height: 18.0,
                              width: 13.0,
                            ),
                          ),
                        ),
                      ), //Rectangle 5918
                      Positioned(
                        left: 24.0,
                        top: 660.0,
                        child: ErrorBoundary(
                          child: Container(
                            height: 45.0,
                            width: 324.0,
                            clipBehavior: Clip.none,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(50.0),
                                topRight: Radius.circular(50.0),
                                bottomLeft: Radius.circular(50.0),
                                bottomRight: Radius.circular(50.0),
                              ),
                              color: Color.fromRGBO(221, 218, 218, 1.0),
                            ),
                          ),
                        ),
                      ), //Vector
                      Positioned(
                        top: (constraints.maxHeight / 2) - (812.0 / 2 - 674.0),
                        left: constraints.maxWidth * 0.8293333333333334,
                        child: ErrorBoundary(
                          child: SizedBox(
                            width: constraints.maxWidth * 0.04,
                            height: 15.0,
                            child: SvgPicture.asset(
                              "assets/images/vector_3.svg",
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                      ), //AI chat bot
                      Positioned(
                        left: 130.0,
                        top: 32.0,
                        child: ErrorBoundary(
                          child: InkWell(
                            onTap: () {},
                            child: Container(
                              width: 112.0 + 2,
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
                                      text: "chat bot",
                                      style: GoogleFonts.inter(
                                        fontWeight: FontWeight.w700,
                                        color: Color.fromRGBO(72, 38, 76, 1.0),
                                        fontSize: 19.0,

                                        decoration: TextDecoration.none,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ), //Mic
                      Positioned(
                        left: 41.0,
                        top: 673.0,
                        child: ErrorBoundary(
                          child: Container(decoration: BoxDecoration()),
                        ),
                      ), //Rectangle 5922
                      Positioned(
                        left: 24.0,
                        top: 549.0,
                        child: ErrorBoundary(
                          child: Container(
                            height: 94.0,
                            width: 260.0,
                            clipBehavior: Clip.none,
                            decoration: BoxDecoration(
                              color: Color.fromRGBO(217, 217, 217, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(20.0),
                                topRight: Radius.circular(20.0),
                                bottomLeft: Radius.circular(0.0),
                                bottomRight: Radius.circular(20.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Of course! What kind of vegetables are you looking for?
                      Positioned(
                        left: 50.0,
                        top: 561.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 227.0 + 2,
                            child: Text(
                              "Of course! What kind of vegetables are you looking for?",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                color: Color.fromRGBO(0, 0, 0, 1.0),
                                fontSize: 15.0,

                                decoration: TextDecoration.none,
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 5923
                      Positioned(
                        left: 24.0,
                        top: 342.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 260.0,
                            clipBehavior: Clip.none,
                            height: 75.0,
                            decoration: BoxDecoration(
                              color: Color.fromRGBO(217, 217, 217, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(20.0),
                                topRight: Radius.circular(20.0),
                                bottomLeft: Radius.circular(0.0),
                                bottomRight: Radius.circular(20.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Hi there! how can i help you today?
                      Positioned(
                        left: 45.0,
                        top: 358.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 227.0 + 2,
                            child: Text(
                              "Hi there! how can i help you today?",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                color: Color.fromRGBO(0, 0, 0, 1.0),
                                fontSize: 15.0,

                                decoration: TextDecoration.none,
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 5924
                      Positioned(
                        left: 88.0,
                        top: 440.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 260.0,
                            clipBehavior: Clip.none,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(20.0),
                                topRight: Radius.circular(20.0),
                                bottomLeft: Radius.circular(20.0),
                                bottomRight: Radius.circular(0.0),
                              ),
                              gradient: LinearGradient(
                                colors: [
                                  Color.fromRGBO(0, 156, 184, 1.0),
                                  Color.fromRGBO(1, 192, 170, 1.0),
                                ],
                                stops: [0.0, 1.0],
                                transform: GradientRotation(-3.064366),
                              ),
                            ),
                            height: 92.0,
                          ),
                        ),
                      ), //Hi, I want to order some vegetables. Can you help me?
                      Positioned(
                        left: 118.0,
                        top: 451.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 227.0 + 2,
                            child: Text(
                              "Hi, I want to order some vegetables. Can you help me?",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                fontSize: 15.0,

                                color: Color.fromRGBO(255, 255, 255, 1.0),
                                decoration: TextDecoration.none,
                              ),
                            ),
                          ),
                        ),
                      ), //react-icons/FaRobot
                      Positioned(
                        left: 0.0,
                        top: 0.0,
                        child: ErrorBoundary(
                          child: Container(decoration: BoxDecoration()),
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
