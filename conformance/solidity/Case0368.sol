// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0368 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
