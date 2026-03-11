# 🎲 Dice Roller App

A modern and interactive **Dice Rolling Application built with Flutter** that allows users to roll a virtual dice with realistic dice images and a smooth user experience.

The app features a clean interface, animated dice rolling, and a beautiful gradient background. It follows a simple modular structure and uses **Provider** for efficient state management.

---

## ✨ Features

- **Realistic Dice Images**: Displays all 6 dice faces
- **Random Dice Rolling**: Generates a random number between 1–6
- **Beautiful UI**: Purple gradient background with a modern layout
- **Smooth Interaction**: Tap the button to roll the dice instantly
- **Cross-Platform Support**: Works on Android, iOS, Web, Windows, Linux, and macOS
- **Efficient State Management**: Implemented using Provider pattern
- **Lightweight & Fast**: Minimal dependencies for optimal performance

---

## 🛠️ Tech Stack

- **Framework**: Flutter (Dart)
- **State Management**: Provider (ChangeNotifier)
- **UI Design**: Custom Widgets with Gradient Background
- **Assets Handling**: Local image assets for dice faces

---

## 📁 Project Structure

```
lib/
├── providers/
│   └── dice_provider.dart        # Handles dice state and random number generation
├── widgets/
│   ├── dice_roller.dart          # Dice rolling UI component
│   └── gradient_container.dart   # Gradient background widget
└── main.dart                     # Application entry point and theme configuration

assets/
└── images/
    ├── dice-1.png
    ├── dice-2.png
    ├── dice-3.png
    ├── dice-4.png
    ├── dice-5.png
    └── dice-6.png
```

---

## 🚀 Getting Started

### Prerequisites

Make sure you have installed:

- Flutter SDK **3.9.2 or higher**
- Dart SDK (included with Flutter)
- Android Studio or VS Code with Flutter extension

---

### Installation

1. Clone or download the project

2. Navigate to the project folder

3. Install dependencies:

```bash
flutter pub get
```

4. Run the application:

```bash
flutter run
```

---

## 🎲 Application Logic

The application works through the following steps:

- The **DiceProvider** manages the dice state using `ChangeNotifier`
- A random number between **1 and 6** is generated when the user taps the **Roll Dice** button
- The UI updates automatically to display the corresponding dice image
- The **DiceRoller widget** handles user interaction and displays the dice
- The **GradientContainer widget** provides a visually appealing purple gradient background

---

## 🎨 UI Components

The user interface is built using reusable widgets:

- **Gradient Container Widget** – Provides a purple gradient background for the app
- **Dice Roller Widget** – Displays the dice image and the roll button
- **Dice Images** – Shows the correct dice face depending on the generated number

---

## 🤝 Contributing

Contributions are welcome! Feel free to fork the repository and submit pull requests for improvements.

### Possible Enhancements

- Add dice rolling animation
- Add sound effects when rolling the dice
- Support multiple dice rolls
- Add dark/light theme switch
- Improve UI transitions and animations

---

## 📷 Screenshots

<div align="center">
  <img src="screenshots/Screenshot1.png" width="250" style="margin:10px;">
  <img src="screenshots/Screenshot2.png" width="250" style="margin:10px;">
  <img src="screenshots/Screenshot3.png" width="250" style="margin:10px;">
</div>

---

## 📜 License

This project is open source and available for learning and development purposes.

---

## 📞 Contact

If you have any questions, feedback, or suggestions, feel free to get in touch. I’m happy to help!



