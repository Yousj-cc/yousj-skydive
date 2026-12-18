-- Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
module Case0158 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}"
