// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0081 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
