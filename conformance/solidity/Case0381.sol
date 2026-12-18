// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0381 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
