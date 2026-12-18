// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0481 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
