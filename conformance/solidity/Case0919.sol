// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0919 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
