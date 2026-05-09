# ✨ Contexta Assistant

Contexta is a premium, AI-powered browser extension and research assistant designed to streamline your web research and email workflows. Built with a modern **Glassmorphism UI**, it leverages the power of **Google Gemini AI** to provide instant summaries, smart email replies, and a dedicated workspace for your insights.

---

## 📸 Project Preview

| Landing Page | Email Reply | Summarization |
| :---: | :---: | :---: |
| ![Landing](project-pic/landing.png) | ![Email Reply](project-pic/email-reply.png) | ![Summarize](project-pic/sumarise.png) |

---

## 🚀 Key Features

- **🔍 Smart Summarization:** Instantly condense long articles or complex documents into clear, actionable summaries using high-performance AI.
- **📧 AI Email Assistant:** Generate perfectly toned email replies (Formal, Friendly, or Casual) by simply pasting the received email.
- **📝 Research Side Panel:** A persistent workspace to capture notes, save insights, and manage your research without leaving your current tab.
- **💎 Premium Design:** Featuring a state-of-the-art Glassmorphism interface that feels responsive, modern, and alive.
- **⚡ Seemless Integration:** Communicates directly with a dedicated Spring Boot backend for secure and fast AI processing.

---

## 🛠️ Tech Stack

### Backend
- **Core:** Java 17, Spring Boot 4.0.2
- **AI Integration:** Google Gemini API (Flash/Flash-Lite models)
- **Communication:** Spring WebFlux (WebClient)
- **Tooling:** Maven, Lombok, Jackson

### Browser Extension
- **Platform:** Chrome Extension Manifest V3
- **Logic:** JavaScript (Service Workers, Scripting API)
- **Styling:** Vanilla CSS (Modern Glassmorphism Design)
- **Interface:** HTML5 Side Panel API

---

## ⚙️ Installation & Setup

### 1. Backend Setup (Spring Boot)
1. Navigate to the `contexta-assistant` directory.
2. Ensure you have **Java 17** and **Maven** installed.
3. Configure your Gemini API key in `src/main/resources/application.properties`:
   ```properties
   gemini.api.key=YOUR_API_KEY_HERE
   ```
4. Build the project:
   ```bash
   mvn clean install
   ```
5. Run the application:
   ```bash
   java -jar target/contexta-assistant-0.0.1-SNAPSHOT.jar
   ```
   *Or use the provided `run_contexta.bat` in the root directory.*

### 2. Extension Setup (Chrome/Edge)
1. Open Chrome and navigate to `chrome://extensions/`.
2. Enable **Developer mode** (top right toggle).
3. Click **Load unpacked**.
4. Select the `contexta-extension` folder from this repository.
5. Pin the Contexta icon to your toolbar.

---

## 📖 How to Use

### Research & Summarize
1. Open the Contexta Side Panel from the extension toolbar.
2. Select any text on a webpage.
3. Click the **Summarize** button to get an AI-generated summary.
4. Save your insights in the **Research Notes** section.

### Smart Email Reply
1. Navigate to the **Email Reply** section via the side panel.
2. Paste the email content you wish to respond to.
3. Select your desired tone (Formal, Friendly, or Casual).
4. Click **Generate Reply** and copy the AI-crafted response.

---

## 📁 Project Structure

```text
Contexta/
├── contexta-assistant/    # Spring Boot Backend (Java)
├── contexta-extension/    # Chrome Extension (JS/HTML/CSS)
├── project-pic/           # Screenshots and Assets
├── run_contexta.bat       # Launcher script
└── README.md              # Documentation
```

---

## 🛡️ License
Distributed under the MIT License. See `LICENSE` for more information.

---

*Developed with ❤️ to make research effortless.*
