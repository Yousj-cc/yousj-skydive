// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0099 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
