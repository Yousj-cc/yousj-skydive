// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0609 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
