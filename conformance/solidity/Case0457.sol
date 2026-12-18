// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0457 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
