// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0538 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0538 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":706,\"y\":434,\"text\":\"Yousj SkyDive test\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
