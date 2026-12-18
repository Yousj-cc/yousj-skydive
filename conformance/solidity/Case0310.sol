// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0310 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
