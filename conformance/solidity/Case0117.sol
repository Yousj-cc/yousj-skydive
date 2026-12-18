// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0117 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
