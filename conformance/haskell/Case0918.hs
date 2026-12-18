-- Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
module Case0918 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}"
