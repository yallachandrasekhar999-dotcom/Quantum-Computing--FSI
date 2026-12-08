Day 04 & Day 05 – Quantum Computing Practicals
Overview
This combined folder contains the IBM Quantum Platform circuit exercises and their corresponding Quantum Composer screenshots submitted for Days 04 and 05.
Platform and Language
IBM Quantum Platform – Quantum Composer
OpenQASM 3.0
Practical Implementations
Single-Qubit States – A one-qubit circuit using X, H, and S gates. The uploaded QASM contains these gate instructions in sequence.
Bloch Sphere Visualization – Applies `RY(pi/3)` and `RZ(pi/2)` to a single qubit, then measures it.
Two-Qubit Entanglement – Applies an H gate to the first qubit, followed by a CNOT gate, and measures both qubits.
Bell State – Builds an entangled two-qubit circuit using H and CNOT gates, followed by an X gate on the first qubit, then measures both qubits.
GHZ State – Creates a three-qubit circuit using H and two CNOT gates, then measures all three qubits.
Quantum Teleportation – Implements a three-qubit teleportation circuit using rotations, H, CNOT, and CZ gates, followed by measurement of the third qubit.
Folder Contents
`Practicals/` – Six OpenQASM 3.0 source files.
`Outputs/` – IBM Quantum Composer screenshots corresponding to the six circuits.
Learning Outcomes
Practiced single-qubit gates and measurement.
Explored Bloch-sphere state visualization using rotation gates.
Built two-qubit entanglement and Bell-state circuits.
Constructed a three-qubit GHZ-state circuit.
Implemented a basic quantum teleportation circuit.
Observed circuit diagrams, probability distributions, and Q-sphere visualizations.
Note
The QASM files are preserved as uploaded. The screenshots show the corresponding IBM Quantum Composer circuit views and displayed results. The first practical's source file contains multiple gate instructions in sequence; it has not been rewritten into separate alternative cases.
