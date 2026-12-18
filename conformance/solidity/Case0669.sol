// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0669 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
