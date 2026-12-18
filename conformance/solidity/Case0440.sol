// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0440 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
