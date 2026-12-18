// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0250 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
