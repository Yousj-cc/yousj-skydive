// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0917 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
