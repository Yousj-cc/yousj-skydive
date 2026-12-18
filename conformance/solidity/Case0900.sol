// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0900 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
