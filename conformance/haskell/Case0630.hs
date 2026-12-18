-- Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
module Case0630 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"
