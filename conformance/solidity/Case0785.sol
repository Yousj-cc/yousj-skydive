// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0785 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
