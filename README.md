# RAKSHAM — UPI Scam & Coercion Detection Engine

[![FastAPI](https://img.shields.io/badge/FastAPI-0.110+-009688.svg?style=flat&logo=fastapi)](https://fastapi.tiangolo.com)
[![Python](https://img.shields.io/badge/Python-3.10+-blue.svg?style=flat&logo=python)](https://python.org)
[![Quantum Simulation](https://img.shields.io/badge/QAOA-Ising_Hamiltonian-792EE5.svg?style=flat&logo=ibm)](https://qiskit.org)

> **PS02 — AI-Driven UPI Scam Pattern & Social Engineering Coercion Recognition Platform**
>
> Dual-layer cyber defence combining real-time mobile hardware telemetry with
> NetworkX topological heuristics and a QAOA quantum statevector solver.

## About

Modern UPI fraud uses two simultaneous attack vectors:

1. **Endpoint social engineering & coercion** — victims are pressured via active
   VoIP/cellular calls (“Digital Arrest”, fake customs, courier refunds) or remote
   screen-sharing tools (AnyDesk, TeamViewer) into authorizing instant payments.
2. **Topological mule dispersal rings (smurfing)** — illicit proceeds are rapidly
   fragmented across multi-hop money-mule networks before reaching cash-out hubs.

RAKSHAM resolves both with a unified dual-layer defensive engine:

```mermaid
graph TD
    A[Client Transaction Request] --> B[Device Telemetry Layer]
    B -->|Active Voice Call / Screen Share Hook| D[Hybrid Decision Matrix]
    A --> C[Graph Topology & NetworkX Engine]
    C -->|2-Hop Velocity & Fan-out| E[QAOA Quantum Statevector Solver]
    E -->|Ising Hamiltonian Max-Cut Partitioning| D
    D -->|Effective Risk > 0.5 + Coercion Active| F[3-Minute Coercion Lockout]
    D -->|Dispersal Anomaly Detected| G[High-Risk Warning Screen]
    D -->|Benign Topology| H[Verified PIN Authentication]
    D --> I[Real-Time SHA-256 SOC Audit Stream]
```

## Key Modules

### 1. Reference Client Mobile Payment Sandbox

- Interactive smartphone shell emulating mobile UPI payment flows
- Sensor telemetry hooks: active calls, screen sharing, clipboard tracking
- 3-minute coercion lockout activated during high-risk transfers
- Administrative bypass hook for security-operations testing

### 2. QAOA Quantum Graph Optimization Engine

- Ising Hamiltonian formulation mapping transaction topologies into a QUBO problem
- Statevector simulation of variational parameter evolution
- Real-time output of active qubits, circuit depth, and fidelity

### 3. SOC Network Topology Graph & D3 Visualizer

- Force-directed graph of 60+ transaction nodes (clean merchants, senders, mules, cash-out hubs)
- Live dispersal-flow animations for rapid money-laundering paths
- Sliding node inspector for degree, dwell velocity, and 2-hop transfers

### 4. Interactive Datasheet Scam Verifier

- Full-text search across TxIDs, sender VPAs, receiver VPAs, and categories
- 1-click engine verification from any datasheet row
- Graph localization and batch quantum verification

### 5. SHA-256 Hashed SOC Audit Terminal

- Append-only live stream of transaction hashes, QPU telemetry, and lockout enforcements

## Tech Stack

| Layer | Technology |
|---|---|
| Backend | FastAPI, Pydantic |
| Graph | NetworkX |
| Quantum | Qiskit (QAOA statevector simulation) |
| Frontend | HTML, CSS, JavaScript, D3.js |
| Testing | pytest |

## Getting Started

### Prerequisites

- Python 3.10+

### Run locally

```bash
git clone https://github.com/haldkardevansh-76/Raksham-AI.git
cd Raksham-AI
pip install -r requirements.txt
python -m uvicorn app.main:app --host 0.0.0.0 --port 8000 --reload
```

Then open <http://localhost:8000> in your browser.

On Windows you can also run `serve.bat`.

### Run tests

```bash
python -m pytest tests/test_engine.py -v
```

## Project Structure

```text
raksham-ai/
├── app/
│   ├── main.py              # FastAPI server and routes
│   ├── graph_engine.py      # NetworkX topology / mule-ring detection
│   ├── quantum_engine.py    # QAOA Ising statevector simulator
│   ├── dataset_pipeline.py  # CSV ingestion and graph features
│   └── schemas.py           # Pydantic models
├── static/                  # Dashboard UI (sandbox + SOC graph + table)
├── data/                    # Sample 60-node transaction dataset
├── tests/                   # pytest suite
└── requirements.txt
```

## API Reference

| Method | Endpoint | Description |
|---|---|---|
| `GET` | `/` | SOC dashboard |
| `GET` | `/health` | Health check, nodes/edges, QPU status |
| `POST` | `/api/v1/assess-risk` | Dual-layer risk evaluation |
| `POST` | `/api/v1/inspect-datasheet` | Upload CSV and rebuild graph topology |
| `GET` | `/api/v1/network-graph` | D3-compatible node/edge topology |
| `GET` | `/api/v1/transactions` | Parsed transaction ledger |
| `POST` | `/api/v1/batch-verify` | Batch quantum verification |
| `POST` | `/api/v1/quantum-optimize` | QAOA convergence run |
| `GET` | `/api/v1/quantum-telemetry` | Qubits, depth, and fidelity |
| `GET` | `/api/v1/presets` | Pre-configured scenarios |
| `POST` | `/api/v1/reset-graph` | Reset graph to sample data |
