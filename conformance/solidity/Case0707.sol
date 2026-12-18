// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0707 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
