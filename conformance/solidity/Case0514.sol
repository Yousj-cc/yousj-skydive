// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0514 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
