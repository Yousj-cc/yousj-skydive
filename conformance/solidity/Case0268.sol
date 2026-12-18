// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
pragma solidity ^0.8.20;

contract Case0268 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
