// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0068 (schema-derived, protocol/schema.json) action=focus_window
pragma solidity ^0.8.20;

contract Case0068 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
