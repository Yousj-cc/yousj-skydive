// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
pragma solidity ^0.8.20;

contract Case0329 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
