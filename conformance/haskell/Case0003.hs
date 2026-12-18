-- Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
module Case0003 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"
