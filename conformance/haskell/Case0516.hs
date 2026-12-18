-- Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
module Case0516 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}"
