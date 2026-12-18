// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0519 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
