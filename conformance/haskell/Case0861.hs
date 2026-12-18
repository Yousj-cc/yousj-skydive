-- Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
module Case0861 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}"
