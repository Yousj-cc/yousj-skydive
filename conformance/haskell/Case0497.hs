-- Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
module Case0497 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}"
