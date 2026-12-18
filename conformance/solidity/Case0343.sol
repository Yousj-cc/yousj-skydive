// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0343 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
