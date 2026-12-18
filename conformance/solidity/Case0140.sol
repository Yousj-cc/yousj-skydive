// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0140 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
