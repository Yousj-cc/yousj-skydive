// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0553 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
