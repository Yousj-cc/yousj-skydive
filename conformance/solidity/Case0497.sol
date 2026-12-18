// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0497 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
