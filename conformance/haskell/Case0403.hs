-- Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
module Case0403 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"
