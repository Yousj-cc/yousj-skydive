// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0007 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
