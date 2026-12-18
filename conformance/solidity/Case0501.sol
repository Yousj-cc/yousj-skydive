// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0501 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
