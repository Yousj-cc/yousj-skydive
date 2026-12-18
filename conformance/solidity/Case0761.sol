// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0761 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
