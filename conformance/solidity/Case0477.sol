// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0477 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
