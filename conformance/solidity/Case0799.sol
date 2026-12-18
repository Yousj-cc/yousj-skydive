// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0799 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
