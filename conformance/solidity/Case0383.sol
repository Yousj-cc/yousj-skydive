// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0383 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
