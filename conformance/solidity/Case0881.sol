// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0881 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
