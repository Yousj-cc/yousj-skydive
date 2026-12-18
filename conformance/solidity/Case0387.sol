// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0387 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
