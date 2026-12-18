// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0049 (schema-derived, protocol/schema.json) action=focus_window
pragma solidity ^0.8.20;

contract Case0049 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
