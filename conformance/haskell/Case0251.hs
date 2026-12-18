-- Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
module Case0251 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"
