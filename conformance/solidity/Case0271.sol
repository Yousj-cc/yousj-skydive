// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0271 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
