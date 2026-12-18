-- Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
module Case0363 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"
