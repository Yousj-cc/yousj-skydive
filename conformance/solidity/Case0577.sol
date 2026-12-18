// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0577 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
