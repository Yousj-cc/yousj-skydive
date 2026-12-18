// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
pragma solidity ^0.8.20;

contract Case0890 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
