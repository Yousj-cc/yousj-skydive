// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0176 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
