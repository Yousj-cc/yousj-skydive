// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0311 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
