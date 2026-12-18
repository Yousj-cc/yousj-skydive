// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0729 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
