-- Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
module Case0155 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"
