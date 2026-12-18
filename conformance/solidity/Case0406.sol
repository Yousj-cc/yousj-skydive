// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0406 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
