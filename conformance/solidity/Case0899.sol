// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0899 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
