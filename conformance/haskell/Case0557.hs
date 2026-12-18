-- Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
module Case0557 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}"
