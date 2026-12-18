// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
pragma solidity ^0.8.20;

contract Case0269 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
