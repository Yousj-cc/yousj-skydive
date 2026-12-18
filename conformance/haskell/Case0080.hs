-- Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
module Case0080 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"
