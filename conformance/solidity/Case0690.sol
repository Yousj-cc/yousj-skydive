// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0690 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":570,\"y\":930,\"text\":\"Yousj SkyDive test\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
