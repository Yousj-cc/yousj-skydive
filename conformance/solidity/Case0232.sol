// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0232 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
