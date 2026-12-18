-- Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
module Case0535 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"
