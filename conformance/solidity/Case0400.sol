// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0400 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
