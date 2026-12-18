// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0382 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
