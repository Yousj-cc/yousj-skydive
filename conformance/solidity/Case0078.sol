// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0078 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
