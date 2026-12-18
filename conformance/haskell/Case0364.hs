-- Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
module Case0364 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}"
