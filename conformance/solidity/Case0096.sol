// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0096 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
