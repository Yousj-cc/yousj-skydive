// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0634 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
