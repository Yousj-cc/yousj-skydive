// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0876 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
