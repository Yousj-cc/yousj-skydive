// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0875 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
