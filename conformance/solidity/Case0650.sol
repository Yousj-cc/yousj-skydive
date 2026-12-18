// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0650 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
