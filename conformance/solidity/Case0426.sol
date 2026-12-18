// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0426 (schema-derived, protocol/schema.json) action=open_app
pragma solidity ^0.8.20;

contract Case0426 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
