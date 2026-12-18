// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0781 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
