// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0571 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
