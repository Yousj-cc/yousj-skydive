-- Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
module Case0595 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":895,\"y\":215,\"text\":\"multi agent cursor\",\"mode\":\"foreground\"}}"
