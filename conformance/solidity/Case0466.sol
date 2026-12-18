// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0466 (schema-derived, protocol/schema.json) action=list_windows
pragma solidity ^0.8.20;

contract Case0466 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"list_windows\",\"params\":{}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
