// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0558 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1446,\"y\":414,\"key\":\"s\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
