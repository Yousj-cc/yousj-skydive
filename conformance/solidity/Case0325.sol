// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0325 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
