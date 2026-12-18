// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0498 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
