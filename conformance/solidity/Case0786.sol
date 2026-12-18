// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0786 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
