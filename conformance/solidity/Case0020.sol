// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0020 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
