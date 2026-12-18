// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0026 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
