// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0633 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
