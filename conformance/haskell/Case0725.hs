-- Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
module Case0725 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"
