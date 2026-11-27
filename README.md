# QuizNova – Interactive Quiz Application

**Tagline:** Think Fast. Play Smart. Become a Quiz Champion.

A standalone Java Swing quiz application prepared for **ZCOER CIE-2 Activity-6 – OOP GUI Application**.

## Features
- Player name validation before starting
- Three categories: Java, Computer Science and General Knowledge
- Difficulty selection: Easy, Medium and Hard
- Multiple-choice quiz with four options per question
- Countdown timer for each question
- Instant answer feedback and explanations
- 50:50 lifeline and skip option
- Score and answer streak tracking
- Result screen with score, accuracy and performance summary
- Play-again option

## Technologies and OOP / GUI concepts
- Java (compatible with JDK 16 or later)
- Swing components: `JFrame`, `JPanel`, `JLabel`, `JButton`, `JTextField`, `JComboBox`, `JProgressBar`, `JOptionPane`
- AWT: `Color`, `Font`, `BorderLayout`, `GridLayout`, `FlowLayout`, `BoxLayout`
- Event handling using `ActionListener`
- Timer using `javax.swing.Timer`
- Classes and objects, encapsulation, constructors, composition and separation of responsibilities

## How to run on Windows
1. Install JDK 16 or later and ensure `java` and `javac` work in Command Prompt.
2. Extract this ZIP file.
3. Open the extracted `QuizNova` folder.
4. Double-click `run.bat`.
5. The script compiles the Java source into the `out` folder and launches the application.

You can also run it from Command Prompt inside the project folder:

```bat
javac -encoding UTF-8 -d out src\quiznova\*.java
java -cp out quiznova.Main
```

## Project structure

```text
QuizNova/
├── src/
│   └── quiznova/
│       ├── Main.java          # Application entry point and shared UI helpers
│       ├── Player.java        # Player details and score tracking
│       ├── Question.java      # Question data model
│       ├── QuizData.java      # Quiz questions by category and difficulty
│       ├── WelcomeFrame.java  # Player setup and quiz selection screen
│       ├── QuizFrame.java     # Main quiz screen and event handling
│       └── ResultFrame.java   # Final score and result screen
├── run.bat                   # Windows compile-and-run script
├── README.md
└── .gitignore
```

## Before submitting
- Run the program on the college computer and test the category, difficulty, answer buttons, timer, lifeline, skip and result screen.
- The accompanying `QuizNova_Output.pdf` contains sample application output screens. If your instructor expects screenshots captured on your own computer, replace/add your own genuine screenshots before uploading.
- Upload the source ZIP, output PDF and README to your GitHub repository, then paste the repository URL in the Google Form.

## Academic note
Review the source code, make sure you understand it, and be prepared to explain the classes, objects, event handling, timer, layout managers and GUI components during evaluation. Submit only after checking the work against your instructor's instructions.
