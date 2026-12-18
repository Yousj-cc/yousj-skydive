// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0840 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
