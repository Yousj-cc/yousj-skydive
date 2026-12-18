-- Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
module Case0897 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}"
