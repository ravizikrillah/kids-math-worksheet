# ✏️ Super Kids Math Generator & Worksheet 🎈

[![Live PWA Demo](https://img.shields.io/badge/Live_Demo-https%3A%2F%2Fkids--math--worksheet.vercel.app%2F-0070f3?style=for-the-badge&logo=vercel&logoColor=white)](https://kids-math-worksheet.vercel.app/)

> **🌐 Live Demo & PWA URL:** [https://kids-math-worksheet.vercel.app/](https://kids-math-worksheet.vercel.app/)

An interactive, visual math practice and printable worksheet web application designed for children. Features audio-visual gamification, 6 math problem types, 5 colorful visual themes, standalone PWA support, and native Android app packaging.

![Banner Preview](assets/kids_math_banner.jpg)

---

## 🌟 Key Features:

### 1. 📱 Progressive Web App (PWA Fullscreen) & Offline Support
- **PWA Ready:** Easily installable on Android and iOS devices directly from the browser.
- **Standalone Fullscreen:** Runs in full-screen mode without any browser URL header.
- **Offline Caching:** Powered by a custom Service Worker for complete offline gameplay without internet access.
- **Web Live Demo:** [https://kids-math-worksheet.vercel.app](https://kids-math-worksheet.vercel.app)

### 2. 🤖 Native Android Application (APK)
- **Wide Compatibility:** Supports Android 7.0 (API 24) up to Android 15+.
- **Signed Release Build:** Signed with a custom release key to bypass Xiaomi MIUI and Android security installer locks.
- **Automated Build Script:** Run `./build-apk.sh` to generate `KidsMathWorksheet.apk`.

### 3. 🔊 Custom Sound Engine (Web Audio API Synthesizer)
- **Pop Sound (`playPopSound`):** Playful sound effect when children tap emojis on screen.
- **Correct Answer Sound (`playCorrectSound`):** Cheerful fanfare when answers are correct.
- **Victory Sound (`playVictorySound`):** Triumphant fanfare when scoring 100%.

### 4. 🎉 Canvas Confetti Celebration
- Dynamic fireworks and colorful confetti particle animation triggered upon achieving a perfect 100% score.

### 5. 🎨 5 Vibrant Visual Themes
- 🎨 **Playful Rainbow** (Default)
- 🦖 **Dino World** (Lush Forest Green)
- 🚀 **Space Adventure** (Galaxy Dark Mode)
- 🐙 **Under the Sea** (Deep Cyan & Ocean Blue)
- 👑 **Fairy Castle** (Pastel Pink & Gold)

### 6. 📚 6 Math Problem Types
- ➖ **Subtraction ($A - B$):** Interactive emoji cross-out feature.
- ➕ **Addition ($A + B$):** Summing up grouped objects.
- ✖️ **Multiplication ($A \times B$):** Group-based object counting.
- ➗ **Division ($A \div B$):** Equal distribution of objects.
- ⚖️ **Comparison ($<, >, =$):** Comparing set quantities.
- 📖 **Visual Story Problems:** Short illustrated story prompts with emojis.

### 7. 🔘 Input Modes & ⏱️ Speed Timer
- **Number Input vs Multiple Choice (4 Buttons):** Options for younger kids not yet fluent with keyboards.
- **Live Stopwatch:** Real-time speed challenges to enhance concentration and calculation speed.

---

## 🚀 Getting Started

### 1. Run Locally
Open `index.html` directly in any web browser, or serve via local development server:

```bash
npm install
npm start
```

### 2. Build Android APK
To compile the signed Android APK (`KidsMathWorksheet.apk`):

```bash
./build-apk.sh
```

---

## 📄 License
MIT License © [Ravizikrillah](https://github.com/Ravizikrillah)
