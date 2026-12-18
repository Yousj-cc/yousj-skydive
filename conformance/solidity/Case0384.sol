// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0384 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
