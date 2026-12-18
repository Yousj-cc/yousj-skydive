// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0305 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
