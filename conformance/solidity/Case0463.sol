// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0463 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
