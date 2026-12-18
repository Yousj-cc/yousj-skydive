// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0234 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
