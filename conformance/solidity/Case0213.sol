// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0213 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
