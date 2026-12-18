// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0908 (schema-derived, protocol/schema.json) action=install_software
pragma solidity ^0.8.20;

contract Case0908 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
