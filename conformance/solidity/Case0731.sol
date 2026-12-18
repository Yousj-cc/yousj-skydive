// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0731 (schema-derived, protocol/schema.json) action=screenshot
pragma solidity ^0.8.20;

contract Case0731 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
