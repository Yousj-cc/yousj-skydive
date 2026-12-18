// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0614 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1598,\"y\":142,\"text\":\"0123456789\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
