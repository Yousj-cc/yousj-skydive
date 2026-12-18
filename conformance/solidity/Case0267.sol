// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0267 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
