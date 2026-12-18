-- Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
module Case0650 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"
