// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0745 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
