// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0116 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
