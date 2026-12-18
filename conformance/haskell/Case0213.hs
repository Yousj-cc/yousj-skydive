-- Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
module Case0213 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"
