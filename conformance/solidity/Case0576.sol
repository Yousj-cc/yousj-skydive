// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0576 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
