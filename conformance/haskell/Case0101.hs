-- Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
module Case0101 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"
