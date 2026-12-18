-- Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
module Case0117 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"
