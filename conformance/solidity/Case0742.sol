// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0742 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
