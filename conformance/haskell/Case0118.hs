-- Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
module Case0118 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"
