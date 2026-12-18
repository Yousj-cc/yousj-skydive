// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0045 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
