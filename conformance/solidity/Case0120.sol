// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0120 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
