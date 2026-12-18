-- Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
module Case0365 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"
