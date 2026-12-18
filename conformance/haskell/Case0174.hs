-- Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
module Case0174 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"
