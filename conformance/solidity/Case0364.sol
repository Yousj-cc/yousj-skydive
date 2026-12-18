// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0364 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
