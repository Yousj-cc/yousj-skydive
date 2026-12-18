// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0783 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
