# Pratham AI: Real-Time Dam Safety & Acoustic Guard (QNX 8.0)

An autonomous, deterministic, real-time acoustic health monitoring and disaster-response digital twin for earthen dam embankments, built for **QNX Neutrino RTOS 8.0 (QNX SDP 8.0)**.

- **Live Interactive Digital Twin:** https://github.io
- **Author:** Deepak Sharma (Yamuna Nagar, Haryana, India)
- **License:** MIT License

## Repository Structure

- `Makefile` — QNX SDP 8.0 build rules using `qcc` (`gcc_ntox86_64` and `gcc_ntoaarch64le`)
- `src/dam_safety_qnx.c` — Native QNX Neutrino RTOS 8.0 C acoustic inspection engine (`<sys/neutrino.h>`, `<sys/syspage.h>`)
- `index.html` — Interactive Digital Twin dashboard for 6 dam sensor nodes (S1–S6)
- `LICENSE` — MIT Open Source License

## Building & Running on QNX 8.0 (QNX SDP 8.0)

1. **Source QNX SDP 8.0 environment:**
```bash
source ~/qnx800/qnxsdp-env.sh
```

2. **Build native QNX 8.0 binary (`x86_64` or `aarch64`):**
```bash
make
# Or for ARM64 QNX 8.0 targets:
make aarch64
```

3. **Run on QNX 8.0 Target:**
```bash
./build/dam_safety_qnx
```

