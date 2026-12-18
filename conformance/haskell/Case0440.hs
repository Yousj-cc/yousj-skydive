-- Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
module Case0440 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"
