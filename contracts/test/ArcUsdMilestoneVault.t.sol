// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
import "../src/ArcUsdMilestoneVault.sol";
contract ArcUsdMilestoneVaultTest {
    function testCreateRecord() public {
        ArcUsdMilestoneVault app = new ArcUsdMilestoneVault();
        uint256 id = app.createRecord(1000000, keccak256("arc-agent"), "arc task");
        require(id == 1, "bad id");
    }
}
