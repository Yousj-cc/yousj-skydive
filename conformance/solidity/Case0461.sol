// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0461 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
