// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0823 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
