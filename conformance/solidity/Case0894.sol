// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0894 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
