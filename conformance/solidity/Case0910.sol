// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0910 (schema-derived, protocol/schema.json) action=kill_process
pragma solidity ^0.8.20;

contract Case0910 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
