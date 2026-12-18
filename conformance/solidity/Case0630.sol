// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0630 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
