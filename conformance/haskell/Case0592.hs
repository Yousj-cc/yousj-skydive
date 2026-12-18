-- Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
module Case0592 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"
