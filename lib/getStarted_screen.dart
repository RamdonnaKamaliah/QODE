import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class GetstartedScreen extends StatelessWidget {
  const GetstartedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 30),
            child: Center(
                child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const SizedBox(
                  height: 86,
                ),
                Text(
                  'QODE',
                  style: GoogleFonts.poppins(
                    color: Color(0xFF4A628A),
                    fontSize: 28,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  'Learn Quran and\n Recite once everyday',
                  style: GoogleFonts.poppins(
                    color: Color(0xFF4A628A),
                    fontSize: 18,
                  ),
                  textAlign: TextAlign.center,
                ),
                // Kotak pertama
                Container(
                  width: 330,
                  height: 112.23,
                  padding: const EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Color(0xFF8789A3), // Warna latar belakang
                    borderRadius:
                        BorderRadius.circular(20), // Membuat sudut membulat
                  ),
                  child: Row(
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Al - Qur\'an',
                              style: GoogleFonts.poppins(
                                color: Colors.white,
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                      Icon(
                        Icons.menu_book, // Ikon buku
                        color: Colors.white,
                        size: 40,
                      )
                    ],
                  ),
                ),
              ],
            )),
          ),
        ),
      ),
    );
  }
}
