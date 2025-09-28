@echo off
echo 🚀 Starting Happy Paisa Local Network...
echo.

echo 📡 Starting Hardhat Node...
start "Hardhat Node" cmd /k "npx hardhat node"

echo ⏳ Waiting for node to start...
timeout /t 5 /nobreak > nul

echo 📝 Deploying Contracts...
npx hardhat run scripts/deploy-simple.js --network localhost

echo 🌐 Starting Frontend Server...
start "Frontend Server" cmd /k "cd frontend && python -m http.server 8000"

echo.
echo ✅ Happy Paisa Network Started!
echo.
echo 🌐 Frontend: http://localhost:8000
echo 📡 RPC URL: http://127.0.0.1:8545
echo 🔗 Chain ID: 31337
echo.
echo 📋 MetaMask Setup:
echo - Network Name: Happy Paisa Local
echo - RPC URL: http://127.0.0.1:8545
echo - Chain ID: 31337
echo - Currency Symbol: ETH
echo.
echo 🔑 Test Account:
echo - Private Key: 0xac0974bec39a17e36ba4a6b4d238ff944bacb478cbed5efcae784d7bf4f2ff80
echo - Address: 0xf39Fd6e51aad88F6F4ce6aB8827279cffFb92266
echo - Balance: 10,000 ETH
echo.
pause
