-- Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
module Case0688 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"
