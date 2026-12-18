// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0593 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
