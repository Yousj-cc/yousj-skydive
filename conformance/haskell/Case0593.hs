-- Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
module Case0593 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"
