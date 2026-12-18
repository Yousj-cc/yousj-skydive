// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0058 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
