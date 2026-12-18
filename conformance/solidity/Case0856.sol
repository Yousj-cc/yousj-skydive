// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0856 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
