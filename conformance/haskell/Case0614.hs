-- Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
module Case0614 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1598,\"y\":142,\"text\":\"0123456789\"}}"
