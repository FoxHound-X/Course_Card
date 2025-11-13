<div align="center">
  <img src="https://github.com/FoxHound-X/RPL_WEB/blob/main/screnshoot/logocompany.png" alt="Logo" width="600"/>
</div>

<br>
<h1 align="center">Course Card Widget</h1>

<p align="center">
A simple and elegant <b>Flutter widget</b> template designed to help you build course-based UI components quickly and efficiently.
<br><br>
Easily integrate, customize, and enhance your app UI with minimal code.
</p>

<br>
<br>
<br>

## Preview

<p align="center">
  <img src="https://github.com/FoxHound-X/RPL_WEB/blob/main/screnshoot/WhatsApp%20Image%202025-11-13%20at%2020.58.39_5c5c4585.jpg" width="45%" style="border-radius:12px; margin-right:10px;">
  <img src="https://github.com/FoxHound-X/RPL_WEB/blob/main/screnshoot/WhatsApp%20Image%202025-11-13%20at%2020.58.39_322ed078.jpg" width="45%" style="border-radius:12px;">
</p>

<!-- <p align="center">
  <img src="https://your-link.com/screenshot3.png" width="60%" style="border-radius:12px; margin-top:10px;">
</p> -->

---
<br>
<br>
<br>

## Installation Methods

You can use **Course Card Widget** in three different ways:

### 1. Manual Installation
```bash
git clone https://github.com/FoxHound-X/Course_Card
```

---

### 2. Install via GitHub Link
1. Copy the following repository link:
   ```sh
   https://github.com/FoxHound-X/Course_Card
   ```
2. Add this to your `pubspec.yaml`:
   ```yaml
   dependencies:
     course_card:
       git:
         url: https://github.com/FoxHound-X/Course_Card
   ```
3. Run the command:
   ```bash
   flutter pub get
   ```


<br>
<br>
---

### 3. Download from Release Page

| Version | Description | Release Date |
|----------|--------------|---------------|
| [v0.1.0](https://github.com/FoxHound-X/Course_Card/releases/tag/v0.1.0) | First Release | 13 Nov 2025 |

---
<br>

## How to Use

### If Installed Manually
Import the Dart file into your project:
```dart
import 'package:Folderfile/Course_Card.dart';
```
<br>

### If Installed via GitHub/Dependencies
1. Import the package:
   ```dart
   import 'package:course_card/course_card.dart';
   ```
2. Use the widget:
   ```dart
   Cardkursus(
     icondificulty: Icons.signal_cellular_alt,
     colorsific: Colors.amberAccent,
     judulkursus: 'Nama Kursus',
     pemilikkursus: 'Nama',
     deskripsi: 'Lorem Ipsum',
     targethalaman: () => debugPrint('Test'),
   );
   ```

---
<br>

## Parameter Reference

| Parameter | Type | Description | Example |
|------------|------|-------------|----------|
| `icondificulty` | `IconData` | Icon that represents the course difficulty level or type. | `Icons.signal_cellular_alt` |
| `colorsific` | `Color` | Accent color associated with the difficulty or theme of the course. | `Colors.amberAccent` |
| `judulkursus` | `String` | The course title displayed on the card. | `'Nama Kursus'` |
| `pemilikkursus` | `String` | The course owner, author, or instructor name. | `'Nama'` |
| `deskripsi` | `String` | A short description or summary of the course content. | `'Lorem Ipsum'` |
| `targethalaman` | `Function()` | Callback function triggered when the card is tapped or interacted with. Can be used for navigation. | `() => debugPrint('Test')` |

---
<br>

## Example Navigation Usage
```dart
targethalaman: () => Navigator.push(
  context,
  MaterialPageRoute(builder: (_) => DetailPage()),
),
```
<br>
<br>

---

## Version History
| Version | Changes | Status |
|----------|----------|--------|
| **v0.1.0** | Initial release with core features | Stable |


<br>
<br>
<br>
<br>
<br>

---

## License
This project is licensed under the [MIT License](LICENSE).
