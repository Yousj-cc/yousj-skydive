// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
pragma solidity ^0.8.20;

contract Case0582 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
