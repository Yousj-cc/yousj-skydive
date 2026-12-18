// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0647 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
