// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0287 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
