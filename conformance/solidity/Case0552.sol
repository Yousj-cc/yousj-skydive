// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0552 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
