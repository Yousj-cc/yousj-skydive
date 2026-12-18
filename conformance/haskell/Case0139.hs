-- Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
module Case0139 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}"
