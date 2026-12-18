// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
pragma solidity ^0.8.20;

contract Case0229 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
