// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0042 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
