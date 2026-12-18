// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0557 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
