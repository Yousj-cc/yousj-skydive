// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0861 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
