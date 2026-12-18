// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0780 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
