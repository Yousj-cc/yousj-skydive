// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0192 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
