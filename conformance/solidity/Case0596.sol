// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0596 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
