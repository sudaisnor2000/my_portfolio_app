# 📱 Portfolio Mobile App
A professional Flutter portfolio application built during my internship at **Codiora**. This app showcases my skills, projects, and experience as a Machine Learning Engineer.
---
## 🎯 Objective
Transform a basic portfolio into a production-ready mobile application with backend integration, authentication, offline support, and polished user experience.
---
## ✨ Features
### 🔐 Authentication
- Email/Password Login with Firebase Auth
- Sign Up for new accounts
- Secure Session Management (auto-login)
- Logout with confirmation dialog
### 🏠 Home Screen
- Animated profile header
- About Me section
- Quick Stats (Projects, Skills, Experience)
- Open to Work card
- Shimmer loading effect
### 👤 Profile Screen
- View and edit personal information
- Update profile photo (image picker)
- Animated skill progress bars
- Experience section
- Dark/Light mode toggle
- Data cached locally with Hive
### 📂 Projects Screen
- Search projects by title/description
- Filter by category (Python, Flutter, ML)
- Shimmer loading with skeleton cards
- Empty state with clear filters button
- Error state with retry button
- Smooth animations and transitions
### 🔗 Project Details Screen
- Full project description
- Technologies used (animated chips)
- Project image support
- GitHub/project links (url_launcher)
- Hero animation from list to detail
### 📬 Contact Screen
- Contact information cards
- Send message form with validation
- Success/error snackbar messages
- Shimmer loading effect
### 🌙 Theme Management
- Light and Dark mode
- Theme persists after app restart (SharedPreferences)
### 💾 Offline Support
- Profile data cached with Hive
- App works without internet connection
- Data loads from cache when offline
---
## 🛠️ Technologies Used
| Technology | Purpose |
|---|---|
| Flutter | Mobile app framework |
| Dart | Programming language |
| Firebase Auth | Authentication |
| Firebase Core | Firebase initialization |
| GetX | State management & navigation |
| Hive | Local database / offline caching |
| SharedPreferences | Theme persistence |
| image_picker | Profile photo selection |
| url_launcher | Open project links |
---
## 📁 Project Structure
---
## 🚀 Installation
### Prerequisites
- Flutter SDK (3.0+)
- Dart SDK
- Android Studio or VS Code
- Firebase account
### Steps
**1. Clone the repository:**
```bash
git clone https://github.com/yourusername/my_portfolio_app.git
cd my_portfolio_app
```
**2. Install dependencies:**
```bash
flutter pub get
```
**3. Set up Firebase:**
```bash
dart pub global activate flutterfire_cli
flutterfire configure
```
**4. Run the app:**
```bash
# Run on Chrome
flutter run -d chrome
# Run on Android
flutter run -d android
```
---
## 📦 Dependencies
```yaml
dependencies:
  flutter:
    sdk: flutter
  firebase_core: latest
  firebase_auth: latest
  cloud_firestore: latest
  firebase_storage: latest
  get: latest
  hive: latest
  hive_flutter: latest
  shared_preferences: latest
  image_picker: latest
  url_launcher: latest
```
---
## 📸 Screenshots
| Login | Home | Projects |
|---|---|---|
| *Login Screen* | *Home Screen* | *Projects Screen* |
| Profile | Contact | Dark Mode |
|---|---|---|
| *Profile Screen* | *Contact Screen* | *Dark Mode* |
---
## 🏗️ Project Timeline
| Week | Task |
|---|---|
| Week 1 | Basic Portfolio App |
| Week 2 | Animations & Dark Mode |
| Week 3 | Search, Filter, Profile Editing |
| Week 4 | Firebase Backend Integration |
| Week 5 | Production Ready App |
---
## 👨‍💻 Developer
**Muhammad Sudais**
Machine Learning Engineer Intern at Codiora
- 📧 Email: sudais@email.com
- 💼 LinkedIn: linkedin.com/in/muhammadsudais
- 🐙 GitHub: github.com/muhammadsudais
---
## 🏢 Built During
**Codiora Internship Program**
*Our Code Builds Your Vision*
---
## 📄 License
This project is for educational purposes as part of the Codiora internship program.