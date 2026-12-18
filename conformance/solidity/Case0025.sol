// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0025 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
