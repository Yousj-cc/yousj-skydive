-- Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
module Case0877 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"
