-- Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
module Case0631 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"
