// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0115 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
