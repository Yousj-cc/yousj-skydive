// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0818 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
