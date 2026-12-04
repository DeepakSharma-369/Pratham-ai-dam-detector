# 🛡️ Pratham AI: Dam Safety Guard (प्रथम AI: डैम सेफ्टी गार्ड)

> **Low-Frequency Acoustic Soil Inspection & Offline Edge AI System for Rural Dam Safety**  
> 👤 **Created by:** Deepak Sharma | Yamuna Nagar, Haryana, India

---

## 📖 Overview

**Pratham AI: Dam Safety Guard** is an interactive web application prototype designed to detect internal soil erosion (*piping*), subsurface cavities, and hidden structural cracks inside earthen dams **before** an external breach occurs.

By combining **low-frequency acoustic wave reflection** with **offline Edge AI calibration**, the system empowers rural dam operators and civil engineers to inspect embankment health in real time without relying on continuous internet connectivity.

---

## ✨ Key Features

1. **Interactive Dam Embankment Cross-Section Map**
   - Displays 6 embedded acoustic sensor nodes (`S1`–`S6`) positioned across the earthen embankment core.
   - Real-time visual status indicators: **Green Zone** (dense, safe soil) vs. **Red Zone** (abnormal hollow echo / internal void).
2. **Live Acoustic Echo Signature & Sonar Audio**
   - Real-time HTML5 `<canvas>` waveform visualizer showing smooth $42\text{ Hz}$ waves for healthy soil and erratic $118\text{ Hz}$ resonance during cavity detection.
   - Built-in **Web Audio API Sonar Ping** toggle (`🔊 / 🔇`) requiring zero external audio files.
3. **Seasonal Baseline Calibration (`Dry` vs. `Monsoon`)**
   - Adjusts acoustic thresholds and simulated reservoir water levels ($68\%$ Dry vs. $91\%$ Monsoon) to prevent false alarms caused by natural soil moisture variations.
4. **Automated Targeted Repair Protocols**
   - **Shallow Breach ($\le 2.0\text{ m}$):** Recommends immediate localized sealing with an **Interlock Plastic Plug**—avoiding costly full-dam excavation.
   - **Deep Internal Void ($> 2.0\text{ m}$):** Recommends targeted **Cement-Bentonite Grouting** at the exact GPS coordinates.
5. **Offline GSM SMS Alert Gateway**
   - Automatically generates a formatted emergency SMS alert with node ID, GPS coordinates, and estimated crack depth for rapid dispatch to field engineers.
6. **Bilingual Operator Interface (`हिन्दी / English`)**
   - One-tap language toggle tailored for both local rural field staff and technical evaluators.

---

## 🚀 How to Run the Prototype

No installation, build tools, or backend server are required:

1. Download or save **`dam_health_monitor.html`**.
2. Open the file in any modern web browser (Chrome, Edge, Safari, Firefox) on desktop or mobile.
3. **Test the Workflow:**
   - Click any sensor node (`S1`–`S6`) on the dam map to inspect its telemetry and solar battery level.
   - Switch **Season Mode** between *Dry Season* and *Monsoon (Calibrated)*.
   - Click **Simulate Crack** to trigger a random subsurface void, view the acoustic distortion, inspect the repair protocol, and copy the generated GSM SMS alert.
   - Click **Mark Repaired** to verify restoration back to the Green Zone.

---

## 🛠️ Tech Stack

- **Frontend:** HTML5, Tailwind CSS (CDN), Vanilla JavaScript (ES6+)
- **Graphics & Audio:** HTML5 `<canvas>` 2D API, Web Audio API (`AudioContext`)
- **Architecture:** Single-file, mobile-first, offline-ready prototype

---

## 👨‍💻 Author & Credits

- **Developer:** Deepak Sharma
- **Location:** Yamuna Nagar, Haryana, India
- **Project:** Pratham AI: Dam Safety Guard — *Solar + Offline Edge AI for Rural Infrastructure Safety*