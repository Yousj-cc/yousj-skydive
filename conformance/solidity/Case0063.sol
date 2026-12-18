// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0063 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
