-- Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
module Case0023 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"
