// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0628 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
