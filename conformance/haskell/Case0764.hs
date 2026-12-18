-- Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
module Case0764 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}"
