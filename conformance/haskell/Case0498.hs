-- Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
module Case0498 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"
