// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0039 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
