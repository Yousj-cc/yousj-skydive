-- Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
module Case0536 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}"
