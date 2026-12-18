// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0401 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
