-- Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
module Case0858 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"
