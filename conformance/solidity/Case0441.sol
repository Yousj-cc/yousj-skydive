// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
pragma solidity ^0.8.20;

contract Case0441 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
