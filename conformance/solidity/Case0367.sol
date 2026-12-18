// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0367 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
