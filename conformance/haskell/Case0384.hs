-- Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
module Case0384 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"
