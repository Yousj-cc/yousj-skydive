-- Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
module Case0479 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"
