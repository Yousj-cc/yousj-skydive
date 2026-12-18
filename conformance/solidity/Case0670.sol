// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
pragma solidity ^0.8.20;

contract Case0670 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "queued";
    }
}
