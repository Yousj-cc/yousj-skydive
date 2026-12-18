-- Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
module Case0004 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"
