-- Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
module Case0671 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1787,\"y\":1003,\"text\":\"ok\"}}"
