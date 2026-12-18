// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0248 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
