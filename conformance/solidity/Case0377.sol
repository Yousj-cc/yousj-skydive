// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0377 (schema-derived, protocol/schema.json) action=system_change
pragma solidity ^0.8.20;

contract Case0377 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
