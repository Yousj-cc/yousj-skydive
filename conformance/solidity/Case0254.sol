// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
pragma solidity ^0.8.20;

contract Case0254 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
