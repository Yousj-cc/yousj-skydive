// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0520 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
