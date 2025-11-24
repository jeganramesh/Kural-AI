import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';
import '../pages/chatbot.dart';
import 'package:kural_ai/error_boundary.dart';
import '../pages/voicechat.dart';

class Home extends StatelessWidget {
  const Home({super.key});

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
                                                    "assets/images/bg_1.svg",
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
                                                  "assets/images/navbarsearch_1.svg",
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
                      ), //Welcome Back,
                      Positioned(
                        left: 32.0,
                        top: 24.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 92.0 + 10,
                            child: Text(
                              "Welcome Back,",
                              style: GoogleFonts.inter(
                                fontWeight: FontWeight.w400,
                                fontSize: 11.0,

                                decoration: TextDecoration.none,
                                color: Color.fromRGBO(173, 164, 165, 1.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Notification-Bg
                      Positioned(
                        left: 307.0,
                        top: 29.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/notificationbg.svg",
                            width: 40.0,
                            height: 40.0,
                          ),
                        ),
                      ), //Notification-Icon
                      Positioned(
                        top: constraints.maxHeight * 0.04926108374384237,
                        left: constraints.maxWidth * 0.848,
                        child: ErrorBoundary(
                          child: Container(decoration: BoxDecoration()),
                        ),
                      ), //Kural AI
                      Positioned(
                        left: 31.0,
                        top: 56.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 130.0 + 10,
                            child: RichText(
                              text: TextSpan(
                                text: "Kural ",
                                style: GoogleFonts.inter(
                                  fontWeight: FontWeight.w700,
                                  color: Color.fromRGBO(0, 0, 0, 1.0),
                                  fontSize: 31.0,

                                  decoration: TextDecoration.none,
                                ),

                                children: [
                                  TextSpan(
                                    text: "AI",
                                    style: GoogleFonts.inter(
                                      fontWeight: FontWeight.w700,
                                      color: Color.fromRGBO(0, 123, 121, 1.0),
                                      fontSize: 31.0,

                                      decoration: TextDecoration.none,
                                    ),
                                  ),
                                ],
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
                            "assets/images/profile_1.svg",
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
                                                        "assets/images/icon_1.svg",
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
                      ), //Rectangle 5707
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
                      ), //Welcome to Kural AI — Your Voice, Your Business✨  Here, you don’t need to type, swipe, or translate. Just speak in your own language, and Kural AI will understand, respond, and help you grow your business. Whether you're listing products or helping a customer, we make sure your voice becomes your most powerful digital tool. Let’s start creating together!
                      Positioned(
                        top: 426.0,
                        left: 42.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 292.0 + 2,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: RichText(
                                textAlign: TextAlign.center,
                                text: TextSpan(
                                  text:
                                      "Welcome to Kural AI — Your Voice, Your Business✨\u2028 ",
                                  style: GoogleFonts.inter(
                                    fontWeight: FontWeight.w700,
                                    color: Color.fromRGBO(0, 0, 0, 1.0),
                                    fontSize: 12.0,

                                    decoration: TextDecoration.none,
                                  ),

                                  children: [
                                    TextSpan(
                                      text:
                                          "Here, you don’t need to type, swipe, or translate. Just speak in your own language, and Kural AI will understand, respond, and help you grow your business. Whether you\'re listing products or helping a customer, we make sure your voice becomes your most powerful digital tool. Let’s start creating together!",
                                      style: GoogleFonts.inter(
                                        fontWeight: FontWeight.w400,
                                        fontSize: 12.0,

                                        color: Color.fromRGBO(
                                          253,
                                          253,
                                          253,
                                          1.0,
                                        ),
                                        decoration: TextDecoration.none,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ), //Gemini_Generated_Image_1e57w01e57w01e57 1
                      Positioned(
                        left: (constraints.maxWidth / 2) - (375.0 / 2 - 40.0),
                        top: (constraints.maxHeight / 2) - (812.0 / 2 - 142.0),
                        child: ErrorBoundary(
                          child: Container(
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage(
                                  'assets/images/gemini_generated_image_1e57w01e57w01e57_1.png',
                                ),
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
                            ),
                            height: 264.0,
                            width: 292.0,
                          ),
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
                                "assets/images/vector_6.svg",
                                fit: BoxFit.fill,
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
