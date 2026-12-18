// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0533 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
