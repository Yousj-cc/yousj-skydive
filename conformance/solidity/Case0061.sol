// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0061 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
