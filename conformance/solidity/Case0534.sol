// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0534 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
