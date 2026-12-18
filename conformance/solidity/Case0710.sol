// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0710 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
