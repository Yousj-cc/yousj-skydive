// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0210 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
