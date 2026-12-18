// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0476 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
