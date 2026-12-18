-- Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
module Case0840 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"
