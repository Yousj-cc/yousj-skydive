// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0667 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
