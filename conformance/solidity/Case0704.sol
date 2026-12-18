// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0704 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
