// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0595 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":895,\"y\":215,\"text\":\"multi agent cursor\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
