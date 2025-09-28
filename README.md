# 🎉 Happy Paisa Ecosystem

A complete blockchain-based cryptocurrency ecosystem with smart contracts, token swapping, and MetaMask integration.

## 🌟 Features

- **Multi-Token System**: HP (Happy Paisa), EINR (Electronic Indian Rupee), and Happy Coin
- **Token Exchange**: Real-time swapping between all token pairs
- **MetaMask Integration**: Seamless wallet connection and transaction signing
- **Transaction Explorer**: Complete transaction history and search
- **Responsive UI**: Beautiful, modern interface that works on all devices
- **Security First**: Multiple security layers including ReentrancyGuard and Pausable

## 🏗️ Architecture

### Smart Contracts
- **HP Token**: Main utility token (1 HP = 1000 EINR)
- **EINR Token**: Electronic Indian Rupee (1 EINR = 1 INR)
- **Happy Coin**: Secondary token (1 Happy Coin = 1 EINR)
- **TokenExchange**: Handles all token swaps with 0.25% exchange fee
- **Layer2Bridge**: Cross-chain transaction support
- **PriceOracle**: Real-time price feeds
- **TokenFactory**: Create new tokens

### Frontend
- **Main App**: Token swapping interface with real-time quotes
- **Transaction Explorer**: Search and view transaction details
- **MetaMask Integration**: Wallet connection and network switching
- **Responsive Design**: Works on desktop and mobile

## 🚀 Quick Start

### Prerequisites
- Node.js (v16 or higher)
- MetaMask browser extension
- Git

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/yourusername/happy-paisa-ecosystem.git
   cd happy-paisa-ecosystem
   ```

2. **Install dependencies**
   ```bash
   npm install
   ```

3. **Start the development server**
   ```bash
   # Terminal 1: Start Hardhat node
   npx hardhat node
   
   # Terminal 2: Deploy contracts
   npx hardhat run scripts/deploy-simple.js --network localhost
   
   # Terminal 3: Start web server
   python -m http.server 8000
   ```

4. **Access the application**
   - **Main App**: http://localhost:8000/happy%20paisa/frontend/index.html
   - **Explorer**: http://localhost:8000/happy%20paisa/frontend/explorer.html

### MetaMask Setup

1. **Add Custom Network**
   - Network Name: `Happy Paisa Local`
   - RPC URL: `http://127.0.0.1:8545`
   - Chain ID: `31337`
   - Currency Symbol: `HP`

2. **Connect Wallet**
   - Click "Connect Wallet" in the app
   - Approve MetaMask connection
   - Start using the ecosystem!

## 💰 Token Economics

### Exchange Rates
- **1 HP = 1000 EINR**
- **1 HP = 1000 Happy Coins**
- **1 EINR = 1 Happy Coin**
- **Exchange Fee: 0.25%**

### Token Distribution
- **HP Token**: Main utility token with deflationary mechanics
- **EINR Token**: Stablecoin pegged to Indian Rupee
- **Happy Coin**: Community token for rewards and governance

## 🔧 Development

### Smart Contracts
```bash
# Compile contracts
npx hardhat compile

# Run tests
npx hardhat test

# Deploy to localhost
npx hardhat run scripts/deploy-simple.js --network localhost

# Deploy to testnet
npx hardhat run scripts/deploy-simple.js --network testnet
```

### Frontend Development
```bash
# Start development server
python -m http.server 8000

# Access the app
http://localhost:8000/happy%20paisa/frontend/index.html
```

## 📁 Project Structure

```
happy-paisa-ecosystem/
├── contracts/                 # Smart contracts
│   ├── HP.sol                # Happy Paisa token
│   ├── EINR.sol              # Electronic Indian Rupee
│   ├── HappyCoin.sol         # Happy Coin token
│   ├── TokenExchange.sol     # Token swapping logic
│   ├── Layer2Bridge.sol      # Cross-chain bridge
│   ├── PriceOracle.sol       # Price feed oracle
│   └── TokenFactory.sol      # Token creation factory
├── frontend/                 # Frontend application
│   ├── index.html            # Main application
│   ├── explorer.html         # Transaction explorer
│   ├── app.js                # Main JavaScript logic
│   └── config.js             # Configuration
├── scripts/                  # Deployment scripts
│   ├── deploy.js             # Full deployment
│   └── deploy-simple.js      # Simplified deployment
├── test/                     # Test files
│   ├── HP.test.js
│   ├── EINR.test.js
│   ├── HappyCoin.test.js
│   ├── Layer2Bridge.test.js
│   └── Swap.test.js
├── hardhat.config.js         # Hardhat configuration
├── package.json              # Dependencies
└── README.md                 # This file
```

## 🧪 Testing

### Run All Tests
```bash
npx hardhat test
```

### Run Specific Tests
```bash
# Test token contracts
npx hardhat test test/HP.test.js
npx hardhat test test/EINR.test.js
npx hardhat test test/HappyCoin.test.js

# Test exchange functionality
npx hardhat test test/Swap.test.js

# Test bridge functionality
npx hardhat test test/Layer2Bridge.test.js
```

## 🌐 Network Configuration

### Local Development
- **Network**: Hardhat Local
- **RPC URL**: http://127.0.0.1:8545
- **Chain ID**: 31337
- **Currency**: HP

### Testnet (BSC)
- **Network**: BSC Testnet
- **RPC URL**: https://data-seed-prebsc-1-s1.binance.org:8545/
- **Chain ID**: 97
- **Currency**: BNB

### Testnet (Polygon)
- **Network**: Polygon Mumbai
- **RPC URL**: https://rpc-mumbai.maticvigil.com/
- **Chain ID**: 80001
- **Currency**: MATIC

## 🔒 Security Features

- **ReentrancyGuard**: Prevents reentrancy attacks
- **Pausable**: Emergency pause functionality
- **Ownable**: Access control for admin functions
- **Input Validation**: Comprehensive input sanitization
- **Rate Limiting**: Daily and single transaction limits
- **Fee Management**: Transparent and adjustable fees

## 📊 Gas Optimization

- **Solidity Optimizer**: Enabled with 200 runs
- **Efficient Storage**: Optimized storage patterns
- **Batch Operations**: Reduced gas costs for multiple operations
- **Gas Estimation**: Real-time gas cost calculation

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add some amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- OpenZeppelin for secure smart contract libraries
- Hardhat for development environment
- Bootstrap for UI components
- Web3.js for blockchain interaction

## 📞 Support

If you have any questions or need help:

1. **Check the documentation** in the `/docs` folder
2. **Open an issue** on GitHub
3. **Contact the team** at happypaisa@example.com

## 🎯 Roadmap

- [ ] Mobile app development
- [ ] Additional token pairs
- [ ] Advanced trading features
- [ ] Governance token implementation
- [ ] Cross-chain bridge expansion
- [ ] DeFi protocol integration

---

**Made with ❤️ by the Happy Paisa Team**

*Building the future of decentralized finance, one transaction at a time.*