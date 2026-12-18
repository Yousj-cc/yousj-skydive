-- Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
module Case0763 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}"
