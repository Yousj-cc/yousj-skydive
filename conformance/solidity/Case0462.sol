// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0462 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
