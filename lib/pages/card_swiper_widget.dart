import 'package:card_swiper/card_swiper.dart';
import 'package:flutter/material.dart';

class CardSwiperWidget extends StatelessWidget {
  const CardSwiperWidget({super.key});

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;

    return Container(
      width: double.infinity,
      height: size.height*0.5,
      color: Colors.red,
      child: Swiper(
        layout: SwiperLayout.STACK,
        itemCount: 10,
        itemWidth: size.width * 0.6,
        itemHeight: size.height * 0.4,
        //Esta propiedad construye los elementos de Swiper
        itemBuilder: (BuildContext context, int index ){
          // convierte cualquier widget en uno clickeable
          return GestureDetector(
            // container con los bordes redondeados
            child: ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(50),
              child: FadeInImage(
                placeholder: AssetImage('assets/no_imagen.png'), 
                image: NetworkImage('https://imgs.search.brave.com/ea0VRm7yrjmyXwdHu8QBX2MfNLBXsm-acyJgMPOhbVY/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9zNTUu/ZXJvbWUuY29tLzY2/NTkvUVRzeXBVM1Mv/dGh1bWJzL3VQTkpM/M3paLmpwZWc_dj0x/NzY0NDAzMzA5')),

            ),

          );
        },
        ),
    );
  }
}