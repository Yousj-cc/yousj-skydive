// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0291 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
