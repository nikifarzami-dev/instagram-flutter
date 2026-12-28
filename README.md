<div align="center">

<img width="100%" alt="Instagram Flutter UI banner" src="https://capsule-render.vercel.app/api?type=venom&color=0:833AB4,50:E1306C,100:F77737&height=250&section=header&text=Instagram%20Flutter&fontSize=58&fontColor=ffffff&animation=fadeIn&desc=Flutter%20%E2%80%A2%20Dart%20%E2%80%A2%20Material%20UI&descAlignY=72"/>

### *A simple Instagram-inspired home feed built with Flutter.*

![Flutter](https://img.shields.io/badge/Flutter-3.x-02569B?style=flat-square&logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-3.13.5+-0175C2?style=flat-square&logo=dart&logoColor=white)
![Material](https://img.shields.io/badge/Material-UI-757575?style=flat-square&logo= materialdesign&logoColor=white)
![Platform](https://img.shields.io/badge/Platforms-Android%20%7C%20iOS%20%7C%20Web%20%7C%20Desktop-833AB4?style=flat-square)

[✨ Features](#-features) · [🏗️ Structure](#️-project-structure) · [🚀 Quick Start](#-quick-start) · [🧩 Implementation Notes](#-implementation-notes)

</div>

---

## ✨ Features

<table>
<tr>
<td width="50%" valign="top">

### 📱 Home Feed
A scrollable home screen composed of an app bar, stories section and post feed.

</td>
<td width="50%" valign="top">

### 🟣 Stories Row
A horizontally scrolling list of sample user stories with circular profile images and gradient borders.

</td>
</tr>
<tr>
<td valign="top">

### 🖼️ Post Cards
Reusable post cards displaying a profile image, username, post image and engagement counts.

</td>
<td valign="top">

### 🧭 Bottom Navigation
A bottom bar with Home, Reels, Messages, Search and Profile icons.

</td>
</tr>
</table>

---

## 🏗️ Project Structure

```mermaid
flowchart TD
    APP[main.dart / MaterialApp] --> HOME[Home Screen]
    HOME --> BAR[Instagram App Bar]
    HOME --> STORIES[Stories Section]
    HOME --> POSTS[Post Section]
    HOME --> NAV[Bottom Navigation]
    STORIES --> STORY[Story Widget]
    POSTS --> CARD[Post Card]
    STORY --> SM[Story Model]
    CARD --> PM[Post Model]
```

```text
lib/
├── main.dart
├── models/
│   ├── post.dart
│   └── stories.dart
├── pages/
│   └── home_screen.dart
└── widgtes/
    ├── insta_appbar.dart
    ├── instabottom_navigation.dart
    ├── postcard.dart
    ├── postsection.dart
    ├── storiesection.dart
    └── story.dart
```

The UI is divided into small widgets, while `Post` and `StoryModel` hold the data used by the feed and stories sections.

---

## 🚀 Quick Start

### Prerequisites

- Flutter SDK compatible with the Dart constraint in `pubspec.yaml` (`^3.13.5`).
- Dart SDK (included with Flutter).
- An emulator, simulator or connected device.

### Run Locally

```bash
# Clone the repository
git clone https://github.com/nikifarzami-dev/instagram-flutter.git

# Enter the project directory
cd instagram-flutter

# Install dependencies
flutter pub get

# Run the application
flutter run
```

---

## 🧩 Implementation Notes

- Sample story and post data are currently defined locally in the UI code.
- Images are loaded from network URLs using Flutter's `Image.network` and `NetworkImage` widgets.
- The current project focuses on the home-screen interface; authentication, remote data services and production backend integration are not included.
- The app bar and bottom-navigation callbacks are placeholders and do not yet perform navigation or actions.

---

<div align="center">

<img width="100%" alt="Footer" src="https://capsule-render.vercel.app/api?type=waving&color=0:833AB4,50:E1306C,100:F77737&height=130&section=footer"/>

**Built with Flutter and Dart**

[![GitHub](https://img.shields.io/badge/GitHub-nikifarzami--dev-833AB4?style=for-the-badge&logo=github&logoColor=white)](https://github.com/nikifarzami-dev)

</div>
