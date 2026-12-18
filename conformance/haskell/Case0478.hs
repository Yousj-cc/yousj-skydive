-- Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
module Case0478 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"
