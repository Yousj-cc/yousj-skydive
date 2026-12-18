-- Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
module Case0231 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}"
