// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0121 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
