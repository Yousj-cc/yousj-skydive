// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0689 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
