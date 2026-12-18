// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0420 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
