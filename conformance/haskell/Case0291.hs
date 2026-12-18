-- Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
module Case0291 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}"
