-- Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
module Case0443 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}"
