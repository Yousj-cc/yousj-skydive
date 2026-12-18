// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0247 (schema-derived, protocol/schema.json) action=restart
pragma solidity ^0.8.20;

contract Case0247 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"restart\",\"params\":{}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
