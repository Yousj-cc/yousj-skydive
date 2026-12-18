// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0709 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
