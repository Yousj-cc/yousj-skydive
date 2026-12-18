// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0443 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
