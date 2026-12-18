// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0841 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
