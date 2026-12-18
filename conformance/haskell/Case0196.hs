-- Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
module Case0196 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}"
