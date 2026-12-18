// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0725 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
