// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0159 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
