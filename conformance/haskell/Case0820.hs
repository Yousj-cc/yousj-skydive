-- Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
module Case0820 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"
