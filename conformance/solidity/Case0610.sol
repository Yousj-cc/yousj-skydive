// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0610 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
