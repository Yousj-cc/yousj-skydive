// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
pragma solidity ^0.8.20;

contract Case0813 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
