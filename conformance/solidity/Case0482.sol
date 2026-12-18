// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0482 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
