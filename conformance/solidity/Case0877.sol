// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0877 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
