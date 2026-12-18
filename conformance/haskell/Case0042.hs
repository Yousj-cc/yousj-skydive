-- Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
module Case0042 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"
