-- Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
module Case0060 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"
