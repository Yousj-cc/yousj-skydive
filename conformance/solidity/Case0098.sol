// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0098 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
