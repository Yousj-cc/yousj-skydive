// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0723 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
