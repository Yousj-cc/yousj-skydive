// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0064 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
