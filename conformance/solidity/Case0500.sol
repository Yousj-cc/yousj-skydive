// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0500 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
