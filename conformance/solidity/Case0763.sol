// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0763 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
