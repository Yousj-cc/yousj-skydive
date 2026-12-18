-- Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
module Case0441 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"
