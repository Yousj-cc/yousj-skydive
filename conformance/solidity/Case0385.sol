// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0385 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
