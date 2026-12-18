// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0918 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
