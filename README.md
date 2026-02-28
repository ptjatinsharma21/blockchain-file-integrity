# 🔐 Blockchain-Based File Integrity Verification System

## 📌 Overview
This project is a blockchain-based system designed to verify the integrity of files using cryptographic hash values.  
It ensures that any unauthorized modification or tampering of a file can be easily detected.

The system uses **SHA-256 hashing** to generate a unique fingerprint of a file and stores this hash securely on the **Ethereum blockchain** using smart contracts.

---

## 🎯 Problem Statement
In traditional systems, files can be modified without detection.  
There is no trusted, tamper-proof way to verify whether a file has been changed.

---

## ✅ Solution
This project solves the problem by:
- Generating a SHA-256 hash of the file
- Storing the hash on blockchain (immutable storage)
- Re-generating the hash during verification
- Comparing hashes to detect tampering

Even a **small change** in the file results in a **completely different hash**.

---

## ⚙️ How the System Works
1. A file is selected for verification
2. SHA-256 algorithm generates a hash of the file
3. The hash is stored on Ethereum blockchain using a smart contract
4. The file hash is regenerated during verification
5. Blockchain compares both hashes
6. Result:
   - `true` → File is original
   - `false` → File has been modified

---

## 🛠️ Technologies Used
- **Blockchain:** Ethereum (Test Network)
- **Smart Contracts:** Solidity
- **Hashing Algorithm:** SHA-256
- **Backend Script:** JavaScript (Node.js)
- **IDE:** Remix Ethereum IDE
- **Version Control:** Git & GitHub

---

## 📂 Project Structure

blockchain-file-integrity/
│
├── contracts/
│ └── FileIntegrity.sol
│
├── hash.js
├── test.txt
├── .gitignore
└── README.md


---

## ▶️ How to Run the Project

### Step 1: Generate File Hash
Run the following command:
```bash
node hash.js

This generates a SHA-256 hash of test.txt.

Step 2: Deploy Smart Contract

Open Remix IDE

Deploy FileIntegrity.sol

Connect MetaMask to test network

Step 3: Store Hash

Use the storeHash() function in the smart contract to store the file hash on blockchain.

Step 4: Verify File Integrity

Use the verifyHash() function:

Same hash → true

Modified file → false

🔐 Security Features

Immutable blockchain storage

Cryptographic hash verification

Tamper detection

Transparent verification

📌 Use Cases

Secure document verification

Academic certificates validation

Legal document integrity

Digital forensics

Data integrity assurance

👨‍💻 Author

Jatin Sharma
B.Tech (Cybersecurity)
Blockchain | Web3 | Security Enthusiast

📄 License

This project is licensed under the MIT License.


