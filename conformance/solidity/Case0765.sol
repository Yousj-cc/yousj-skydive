// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0765 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
