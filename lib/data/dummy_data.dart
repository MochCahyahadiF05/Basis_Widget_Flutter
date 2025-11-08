import '../models/movie.dart';

class DummyData {
  static final List<Movie> nowPlaying = [
    Movie(
      title: 'Deadpool & Wolverine',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/8cdWjvZQUExUUTzyp4t6EDMubfO.jpg',
      rating: 8.5,
    ),
    Movie(
      title: 'Inside Out 2',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/vpnVM9B6NMmQpWeZvzLvDESb2QY.jpg',
      rating: 8.2,
    ),
    Movie(
      title: 'Despicable Me 4',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/wWba3TaojhK7NdycRhoQpsG0FaH.jpg',
      rating: 7.8,
    ),
  ];

  static final List<Movie> trending = [
    Movie(
      title: 'Bad Boys 4',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/nP6RliHjxsz4irTKsxe8FRhKZYl.jpg',
      rating: 7.9,
    ),
    Movie(
      title: 'A Quiet Place',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/yrpPYKijwdMHyTGIOd1iK1h0Xno.jpg',
      rating: 8.1,
    ),
    Movie(
      title: 'Twisters',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/pjnD08FlMAIXsfOLKQbvmO0f0MD.jpg',
      rating: 7.5,
    ),
  ];

  static final List<Movie> popular = [
    Movie(
      title: 'Kingdom Planet',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/gKkl37BQuKTanoa5ESz0eMzxlQP.jpg',
      rating: 7.2,
    ),
    Movie(
      title: 'Dune 2',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/1pdfLvkbY9ohJlCjQH2CZjjYVvJ.jpg',
      rating: 8.4,
    ),
    Movie(
      title: 'Aquaman 2',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/8xV47NDrjdZDpkVcCFqkdHa3T0C.jpg',
      rating: 6.8,
    ),
  ];

  static final List<Movie> topRated = [
    Movie(
      title: 'The Shawshank Redemption',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/q6y0Go1tsGEsmtFryDOJo3dEmqu.jpg',
      rating: 9.3,
    ),
    Movie(
      title: 'The Godfather',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/eEslKSwcqmiNS6va24Pbxf2UKmJ.jpg',
      rating: 9.2,
    ),
    Movie(
      title: 'The Dark Knight',
      imageUrl:
          'https://image.tmdb.org/t/p/w500/qJ2tW6WMUDux911r6m7haRef0WH.jpg',
      rating: 9.0,
    ),
  ];
}
