// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0425 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
