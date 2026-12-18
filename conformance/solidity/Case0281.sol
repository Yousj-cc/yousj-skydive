// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0281 (schema-derived, protocol/schema.json) action=install_software
pragma solidity ^0.8.20;

contract Case0281 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
