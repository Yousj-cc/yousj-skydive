// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0805 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
