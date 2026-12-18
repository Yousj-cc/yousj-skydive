// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0631 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
