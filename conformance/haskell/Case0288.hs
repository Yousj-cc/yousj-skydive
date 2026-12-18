-- Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
module Case0288 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"
