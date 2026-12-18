// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0496 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
