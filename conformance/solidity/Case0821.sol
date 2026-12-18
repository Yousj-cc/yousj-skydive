// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0821 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
