-- Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
module Case0175 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"
