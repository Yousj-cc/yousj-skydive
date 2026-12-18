// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0211 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
