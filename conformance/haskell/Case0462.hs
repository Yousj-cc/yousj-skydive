-- Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
module Case0462 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}"
