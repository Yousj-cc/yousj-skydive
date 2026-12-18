// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0118 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
