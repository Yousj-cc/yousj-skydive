// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0080 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
