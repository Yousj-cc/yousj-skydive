// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0438 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
