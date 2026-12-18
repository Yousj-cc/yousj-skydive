// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0021 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
