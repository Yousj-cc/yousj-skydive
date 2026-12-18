// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0139 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
