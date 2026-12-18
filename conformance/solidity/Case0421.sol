// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0421 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
