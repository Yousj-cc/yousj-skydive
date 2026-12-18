// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0766 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
