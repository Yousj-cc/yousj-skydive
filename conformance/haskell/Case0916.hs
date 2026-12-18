-- Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
module Case0916 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"
