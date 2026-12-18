// SPDX-License-Identifier: MIT
// Yousj SkyDive protocol conformance case 0546 (schema-derived, protocol/schema.json) action=delete_file
pragma solidity ^0.8.20;

contract Case0546 {
    function payload() public pure returns (string memory) {
        return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-546.txt\"}}";
    }

    function expectedStatus() public pure returns (string memory) {
        return "pending_approval";
    }
}
