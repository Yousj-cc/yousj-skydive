// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
pragma solidity ^0.8.20;

contract Case0336 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
