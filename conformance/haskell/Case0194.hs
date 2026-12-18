-- Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
module Case0194 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"
