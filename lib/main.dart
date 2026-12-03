import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

// STATELESS WIDGET
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const MyHomePage(),
    );
  }
}

// STATEFUL WIDGET
class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  double ukuranTeks = 16.0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Stateless dan Stateful Widget'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Hello world!'),
            const SizedBox(height: 20),
            Text(
              'Belajar Flutter',
              style: TextStyle(fontSize: ukuranTeks),
            ),
            const SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      ukuranTeks = 32.0;
                    });
                  },
                  child: const Text('Perbesar'),
                ),
                const SizedBox(width: 10),
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      ukuranTeks = 16.0;
                    });
                  },
                  child: const Text('Perkecil'),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}