// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0880 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
