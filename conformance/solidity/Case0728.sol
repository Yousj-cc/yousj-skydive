// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0728 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
