-- Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
module Case0063 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}"
