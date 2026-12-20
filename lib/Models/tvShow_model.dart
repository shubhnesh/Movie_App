// ignore_for_file: file_names

import 'details_model.dart';

class TVShow implements DetailsModel {
  @override
  final int id;

  @override
  final String title;

  @override
  final String overview;

  @override
  final String posterPath;

  @override
  final String backdropPath;

  final String firstAirDate;

  @override
  final String voteAverage;

  TVShow({
    required this.id,
    required this.title,
    required this.overview,
    required this.posterPath,
    required this.backdropPath,
    required this.firstAirDate,
    required this.voteAverage,
  });

  @override
  String get releaseDate => firstAirDate;
}
