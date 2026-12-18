// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0230 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
