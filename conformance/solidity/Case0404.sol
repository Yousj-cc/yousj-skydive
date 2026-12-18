// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0404 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
