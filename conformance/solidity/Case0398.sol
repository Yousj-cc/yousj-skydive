// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown
pragma solidity ^0.8.20;

contract Case0398 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"shutdown\",\"params\":{}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
