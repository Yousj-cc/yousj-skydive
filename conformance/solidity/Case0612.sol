// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0612 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
