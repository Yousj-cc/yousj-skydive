// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0175 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
