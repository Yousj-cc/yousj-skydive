-- Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
module Case0707 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"
