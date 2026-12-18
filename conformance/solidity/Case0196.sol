// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0196 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
