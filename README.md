\# 🧠 Quizzical Minds



\*\*Quizzical Minds\*\* is a simple and engaging quiz application built using \*\*Flutter\*\*.  

The app demonstrates the use of \*\*stateless widgets\*\* for displaying quiz questions and multiple-choice answers, while the main state is managed efficiently in a parent widget.



---



\## 📱 Features



\- 📋 Displays quiz questions one at a time  

\- ✅ Multiple-choice answers using buttons  

\- 🧩 Stateless widgets for UI components  

\- 🔄 Smooth question navigation  

\- 🎉 Quiz completion message  



---



\## 🛠️ Tech Stack



\- Flutter  

\- Dart  

\- Material Design  



---



\## 📂 Project Structure



lib/

├── main.dart # App entry point \& state handling

├── quiz.dart # Quiz layout (Stateless Widget)

├── question.dart # Question display widget

└── answer.dart # Answer button widget


---



\## 🧠 App Architecture



\- \*\*Stateful Widget\*\*

&nbsp; - Manages the current question index

\- \*\*Stateless Widgets\*\*

&nbsp; - `Quiz` – Displays the question and answers

&nbsp; - `Question` – Shows question text

&nbsp; - `Answer` – Displays answer buttons



> This approach keeps UI components lightweight and reusable.



---



\## ▶️ How the App Works



1\. App starts with the first question.

2\. User selects an answer.

3\. The app moves to the next question.

4\. After all questions are answered, a completion message is shown.



---



\## 🚀 Getting Started



\### Prerequisites

\- Flutter SDK

\- VS Code or Android Studio

\- Emulator or physical device



\### Run the App

```bash

flutter pub get

flutter run



