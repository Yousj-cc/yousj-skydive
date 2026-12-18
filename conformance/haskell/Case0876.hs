-- Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
module Case0876 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"
