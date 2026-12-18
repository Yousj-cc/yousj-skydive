-- Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
module Case0289 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}"
