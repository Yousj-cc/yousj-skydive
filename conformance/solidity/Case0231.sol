// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0231 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
