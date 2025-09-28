# 🌐 Happy Paisa Local Network - Complete Setup Guide

## 🚀 **Your Local Happy Paisa Network Details**

### **📡 RPC Configuration for MetaMask:**

**Network Name:** `Happy Paisa Local`
**RPC URL:** `http://127.0.0.1:8545`
**Chain ID:** `31337`
**Currency Symbol:** `ETH`
**Block Explorer:** `https://etherscan.io` (optional)

### **🔑 Test Account Details:**
**Private Key:** `0xac0974bec39a17e36ba4a6b4d238ff944bacb478cbed5efcae784d7bf4f2ff80`
**Address:** `0xf39Fd6e51aad88F6F4ce6aB8827279cffFb92266`
**Balance:** `10,000 ETH`

## 🛠️ **Step-by-Step Setup:**

### **Step 1: Start Hardhat Node**
```bash
# In your terminal (PowerShell)
npx hardhat node
```
**Expected Output:**
```
Started HTTP and WebSocket JSON-RPC server at http://127.0.0.1:8545/

Accounts
========
Account #0: 0xf39Fd6e51aad88F6F4ce6aB8827279cffFb92266 (10000 ETH)
Account #1: 0x70997970C51812dc3A010C7d01b50e0d17dc79C8 (10000 ETH)
...
```

### **Step 2: Deploy Contracts (New Terminal)**
```bash
# Open new terminal window
cd "D:\happy paisa"
npx hardhat run scripts/deploy-simple.js --network localhost
```

### **Step 3: Add Network to MetaMask**
1. **Open MetaMask**
2. **Click Network Dropdown** (top of MetaMask)
3. **Click "Add Network"**
4. **Click "Add Network Manually"**
5. **Enter Details:**
   - **Network Name:** `Happy Paisa Local`
   - **RPC URL:** `http://127.0.0.1:8545`
   - **Chain ID:** `31337`
   - **Currency Symbol:** `ETH`
   - **Block Explorer URL:** `https://etherscan.io` (optional)
6. **Click "Save"**

### **Step 4: Import Test Account**
1. **Click MetaMask Account Icon** (top right)
2. **Click "Import Account"**
3. **Select "Private Key"**
4. **Paste:** `0xac0974bec39a17e36ba4a6b4d238ff944bacb478cbed5efcae784d7bf4f2ff80`
5. **Click "Import"**

## 📋 **Deployed Contract Addresses:**

```
Happy Paisa Token (HP): 0x5FbDB2315678afecb367f032d93F642f64180aa3
EINR Token: 0xCf7Ed3AccA5a467e9e704C703E8D87F634fB0Fc9
Happy Coin (HPC): 0xDc64a140Aa3E981100a9becA4E685f962f0cF6C9
Token Exchange: 0x5FC8d32690cc91D4c39d9d3abcBD16989F875707
Layer 2 Bridge: 0xe7f1725E7734CE288F8367e1Bb143E90bb3F0512
Price Oracle: 0x9fE46736679d2D9a65F0992F2272dE9f3c7fa6e0
```

## 🎯 **Testing Your Network:**

### **1. Check Connection**
- **MetaMask should show:** "Happy Paisa Local" network
- **Balance should show:** 10,000 ETH
- **Account should be:** 0xf39Fd6e51aad88F6F4ce6aB8827279cffFb92266

### **2. Test Token Balances**
- **HP Balance:** 100,000,000 HP
- **EINR Balance:** 10,000,000 EINR
- **Happy Coin Balance:** 10,000,000 HPC

### **3. Test Swap Functions**
- **HP → EINR:** 1 HP = 1000 EINR
- **HP → Happy Coin:** 1 HP = 1000 Happy Coins
- **EINR → Happy Coin:** 1:1 exchange
- **All reverse swaps supported**

## 🔧 **Troubleshooting:**

### **If Node Won't Start:**
```bash
# Kill any existing processes
taskkill /f /im node.exe
# Start fresh
npx hardhat node
```

### **If Deployment Fails:**
```bash
# Make sure node is running first
npx hardhat node
# Then in new terminal
npx hardhat run scripts/deploy-simple.js --network localhost
```

### **If MetaMask Can't Connect:**
- **Check RPC URL:** Must be exactly `http://127.0.0.1:8545`
- **Check Chain ID:** Must be exactly `31337`
- **Check if node is running:** Look for "Started HTTP and WebSocket JSON-RPC server"

## 🌐 **Frontend Access:**
**URL:** http://localhost:8000
**Status:** ✅ Running (Python HTTP server)

## 🎉 **What You Can Do:**

### **✅ Full Token Swapping**
- All 6 token pairs working
- Real-time quotes
- Fee calculation
- Transaction history

### **✅ MetaMask Integration**
- One-click connection
- Network switching
- Account management
- Transaction signing

### **✅ Real-time Updates**
- Live balance updates
- Transaction confirmations
- Explorer links
- Error handling

## 🚀 **Quick Commands:**

### **Start Everything:**
```bash
# Terminal 1: Start Hardhat Node
npx hardhat node

# Terminal 2: Deploy Contracts
npx hardhat run scripts/deploy-simple.js --network localhost

# Terminal 3: Start Frontend
cd frontend
python -m http.server 8000
```

### **Access Points:**
- **Frontend:** http://localhost:8000
- **RPC Endpoint:** http://127.0.0.1:8545
- **Network Name:** Happy Paisa Local
- **Chain ID:** 31337

---

**🎯 Your Happy Paisa local network is ready for full testing!**

**Follow the steps above to get everything working with MetaMask! 🚀**
