// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0403 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
