// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0649 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
