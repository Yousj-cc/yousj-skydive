// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0651 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
