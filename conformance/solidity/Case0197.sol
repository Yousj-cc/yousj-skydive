// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0197 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
