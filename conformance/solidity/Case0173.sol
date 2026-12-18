// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0173 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
