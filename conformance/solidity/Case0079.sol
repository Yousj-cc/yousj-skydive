// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0079 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
