// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0292 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
