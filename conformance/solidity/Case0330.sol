// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0330 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
