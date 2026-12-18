// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0843 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
