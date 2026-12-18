-- Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
module Case0899 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}"
