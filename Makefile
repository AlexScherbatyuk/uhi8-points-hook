include .env;


deploy:;  forge script script/PointsHookDeploy.s.sol:PointsHookDeploy --rpc-url $(SEPOLIA_RPC_URL) --account devKey --broadcast --verify