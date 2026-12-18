-- Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
module Case0329 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}"
