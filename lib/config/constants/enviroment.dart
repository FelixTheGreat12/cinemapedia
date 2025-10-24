
import 'package:flutter_dotenv/flutter_dotenv.dart';

class Enviroment {

  static String themovieDbKey = dotenv.env['THE_MOVIE_KEY'] ?? 'No hay API Key' ;
  

}

