// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0101 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
