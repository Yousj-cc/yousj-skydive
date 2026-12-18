// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0838 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
