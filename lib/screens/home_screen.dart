import 'package:flutter/material.dart';
import '../data/dummy_data.dart'; // pastikan file ada dan bernama dummy_data.dart
import '../widgets/movie_carousel.dart'; // pastikan file widget ini ada
import '../widgets/movie_section.dart'; // pastikan file widget ini ada

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _currentIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Playing section
              Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: const [
                      Text(
                        'Now Playing',
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  )),
              MovieCarousel(movies: DummyData.nowPlaying),
              const SizedBox(height: 20),
              // Trending section
              MovieSection(
                title: 'Trending',
                movies: DummyData.trending,
              ),
              const SizedBox(height: 20),
              // Popular section
              MovieSection(
                title: 'Popular',
                movies: DummyData.popular,
              ),
              const SizedBox(height: 20),
              // Top Rated section
              MovieSection(
                title: 'Top Rated',
                movies: DummyData.topRated,
              ),
              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,
        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
        type: BottomNavigationBarType.fixed,
        backgroundColor: const Color(0xFF2a2a2a),
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.grey,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: 'Search',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite),
            label: 'Favorites',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: 'Profile',
          ),
        ],
      ),
    );
  }
}
