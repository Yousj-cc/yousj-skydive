// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0001 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
