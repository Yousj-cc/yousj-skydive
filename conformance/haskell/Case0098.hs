-- Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
module Case0098 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}"
