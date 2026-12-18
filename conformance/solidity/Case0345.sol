// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0345 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
