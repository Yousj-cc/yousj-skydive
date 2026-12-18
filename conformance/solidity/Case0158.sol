// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0158 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
