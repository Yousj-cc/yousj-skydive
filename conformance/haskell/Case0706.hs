-- Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
module Case0706 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}"
