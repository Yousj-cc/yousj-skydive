// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0495 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
