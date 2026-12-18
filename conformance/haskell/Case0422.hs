-- Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
module Case0422 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"
