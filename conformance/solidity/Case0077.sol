// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0077 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
