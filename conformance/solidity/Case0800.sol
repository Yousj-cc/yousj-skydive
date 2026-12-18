// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0800 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
