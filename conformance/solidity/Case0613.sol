// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0613 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
