// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0252 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
