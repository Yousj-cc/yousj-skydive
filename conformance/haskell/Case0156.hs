-- Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
module Case0156 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"
