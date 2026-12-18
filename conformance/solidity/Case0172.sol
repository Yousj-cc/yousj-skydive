// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0172 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
