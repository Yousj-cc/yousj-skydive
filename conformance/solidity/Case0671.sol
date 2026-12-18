// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0671 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1787,\"y\":1003,\"text\":\"ok\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
