// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0134 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
