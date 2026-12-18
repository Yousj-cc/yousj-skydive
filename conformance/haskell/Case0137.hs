-- Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
module Case0137 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}"
