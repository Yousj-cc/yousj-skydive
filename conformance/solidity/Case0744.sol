// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0744 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
