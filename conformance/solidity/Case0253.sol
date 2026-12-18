// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0253 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
