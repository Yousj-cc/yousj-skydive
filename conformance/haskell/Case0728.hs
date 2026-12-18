-- Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
module Case0728 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}"
