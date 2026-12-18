-- Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
module Case0383 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"
