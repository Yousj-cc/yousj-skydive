// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0156 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
