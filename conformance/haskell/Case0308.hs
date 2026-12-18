-- Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
module Case0308 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"
