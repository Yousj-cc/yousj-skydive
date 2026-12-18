// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait
pragma solidity ^0.8.20;

contract Case0316 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
