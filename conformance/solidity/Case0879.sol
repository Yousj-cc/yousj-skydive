// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0879 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
