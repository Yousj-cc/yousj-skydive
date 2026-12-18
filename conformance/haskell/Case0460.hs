-- Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
module Case0460 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"
