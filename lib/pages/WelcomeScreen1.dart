import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:kural_ai/error_boundary.dart';
import '../pages/Home.dart';

class WelcomeScreen1 extends StatelessWidget {
  const WelcomeScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ErrorBoundary(
        child: Container(
          decoration: BoxDecoration(
            image: DecorationImage(
              fit: BoxFit.cover,

              image: AssetImage('assets/images/welcome_screen__1.png'),
            ),
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(40.0),
              topRight: Radius.circular(40.0),
              bottomLeft: Radius.circular(40.0),
              bottomRight: Radius.circular(40.0),
            ),
          ),
          clipBehavior: Clip.none,
          child: SingleChildScrollView(
            child: ErrorBoundary(
              child: Container(
                width: MediaQuery.of(context).size.width,
                height: 812.0,
                child: LayoutBuilder(
                  builder: (BuildContext context, constraints) => Stack(
                    children: [
                      //Button
                      Positioned(
                        top: 712.0,
                        left: 30.0,
                        child: ErrorBoundary(
                          child: ErrorBoundary(
                            child: Container(
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color.fromRGBO(94, 192, 181, 1.0),
                                    Color.fromRGBO(121, 181, 191, 1.0),
                                  ],
                                  stops: [0.0, 1.0],
                                  transform: GradientRotation(-3.064366),
                                ),
                                boxShadow: [
                                  BoxShadow(
                                    spreadRadius: 0.0,
                                    color: Color.fromRGBO(0, 0, 0, 0.25),
                                    blurRadius: 4.0,
                                    offset: Offset(0.0, 4.0),
                                  ),
                                ],
                                borderRadius: BorderRadius.only(
                                  topLeft: Radius.circular(99.0),
                                  topRight: Radius.circular(99.0),
                                  bottomLeft: Radius.circular(99.0),
                                  bottomRight: Radius.circular(99.0),
                                ),
                              ),
                              clipBehavior: Clip.none,
                              child: InkWell(
                                onTap: () {
                                  Navigator.push(
                                    context,
                                    MaterialPageRoute(
                                      builder: (context) => Home(),
                                    ),
                                  );
                                },
                                child: ErrorBoundary(
                                  child: InkWell(
                                    onTap: () {
                                      Navigator.push(
                                        context,
                                        MaterialPageRoute(
                                          builder: (context) => Home(),
                                        ),
                                      );
                                    },
                                    child: Container(
                                      width: 315.0,
                                      height: 60.0,
                                      padding: EdgeInsets.symmetric(
                                        vertical: 18.0,
                                        horizontal: 129.0,
                                      ),
                                      child: Row(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          ErrorBoundary(
                                            child: Container(
                                              child: Text(
                                                "Get Started",
                                                style: GoogleFonts.inter(
                                                  fontWeight: FontWeight.w700,
                                                  fontSize: 15.0,

                                                  decoration:
                                                      TextDecoration.none,
                                                  color: Color.fromRGBO(
                                                    29,
                                                    22,
                                                    23,
                                                    1.0,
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
                        ),
                      ), //Kural AI
                      Positioned(
                        left: 122.0,
                        top: 379.0,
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
