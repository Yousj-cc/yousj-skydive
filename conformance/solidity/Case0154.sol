// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0154 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
