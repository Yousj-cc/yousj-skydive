// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0837 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
