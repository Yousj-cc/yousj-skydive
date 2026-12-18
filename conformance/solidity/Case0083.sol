// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0083 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
