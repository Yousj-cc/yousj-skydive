// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0296 (schema-derived, protocol/schema.json) action=focus_window
pragma solidity ^0.8.20;

contract Case0296 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
