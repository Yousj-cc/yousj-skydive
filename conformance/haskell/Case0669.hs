-- Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
module Case0669 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}"
