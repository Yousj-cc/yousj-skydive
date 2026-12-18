// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0536 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
