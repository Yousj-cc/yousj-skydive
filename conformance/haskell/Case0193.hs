-- Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
module Case0193 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}"
