// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0419 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
