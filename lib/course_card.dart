import 'package:flutter/material.dart';

class Cardkursus extends StatelessWidget {

  final String iconcard;
  final IconData icondificulty;
  final Color colorsific;
  final String judulkursus;
  final String pemilikkursus;
  final String deskripsi;
  final String statuskursus;
  final VoidCallback targethalaman;

  const Cardkursus({
    super.key,
    this.iconcard = 'lib/image.jpg',
    required this.icondificulty,
    required this.colorsific,
    required this.judulkursus,
    required this.pemilikkursus,
    required this.deskripsi,
    this.statuskursus = 'Free Course',
    required this.targethalaman,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 220,
      height: 250,
      child: Card(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12)
        ),
        color: Color(0xff4a4e69),
        child: Padding(
          padding: const EdgeInsets.all(12.0),
          child: Column(
            children: [

              //Bagian atas (Judul, pengembang kursus)
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(9)
                    ),
                    clipBehavior: Clip.antiAlias,
                    child: Image.asset(
                      iconcard,
                      width: 45,
                      height: 45,
                    ),
                  ),

                  Icon(
                    icondificulty,
                    color: colorsific,
                    size: 40,
                  )
                ],
              ),

              const SizedBox(height: 20,),

              //Judulu Kursus
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  //Juduk Materi
                  Text(
                    judulkursus,
                    style: TextStyle(
                      fontFamily: 'Poppins',
                      fontWeight: FontWeight.bold,
                      fontSize: 18,
                      color: Colors.white
                    ),
                  ),

                  //Pemilik Kursus
                  Text(
                    pemilikkursus,
                    style: TextStyle(
                      fontFamily: 'Poppins',
                      fontWeight: FontWeight.w400,
                      color: Colors.white,
                      fontSize: 9
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 3,),

              //Deskripsi Kursus
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Expanded(
                    child: Text(
                      deskripsi,
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontWeight: FontWeight.normal,
                        color: Colors.white,
                        fontSize: 11
                      ),
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 12,),

              //Ini adalah garis yang memisahkan antara widget dengan widget yang lain
              Divider(
                color: Colors.blueGrey.withOpacity(0.4),
                //mengatur ketebalan garis
                thickness: 1,
                //mengatur tinggi garis
                height: 20,
                //Mengatur jarak awal garis
                indent: 0,
                //mengatur jarak akhir garis
                endIndent: 0,
              ),

              Row(
                children: [
                  Text(
                    statuskursus,
                    style: TextStyle(
                      fontFamily: 'Poppins',
                      fontWeight: FontWeight.bold,
                      fontSize: 14,
                      color: Colors.white
                    ),
                  ),

                  SizedBox(width: 48,),

                  SizedBox(
                    width: 60,
                    height: 30,
                    child: TextButton(
                      style: TextButton.styleFrom(
                        backgroundColor: Color(0xff364958),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(9)
                        )
                      ),
                      onPressed: targethalaman,
                      child: Text(
                        'Learn',
                        style: TextStyle(
                          fontFamily: 'Poppins',
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                          fontSize: 11
                        ),
                      ),
                    ),
                  ),
                ],
              ),

            ],
          ),
        ),
      ),
    );
  }
}
