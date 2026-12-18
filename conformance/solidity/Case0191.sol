// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0191 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
