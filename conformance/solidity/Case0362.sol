// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0362 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
