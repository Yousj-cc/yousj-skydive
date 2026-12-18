// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
pragma solidity ^0.8.20;

contract Case0655 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
