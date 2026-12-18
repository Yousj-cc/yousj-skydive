-- Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
module Case0517 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}"
