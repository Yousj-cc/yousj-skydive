-- Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
module Case0079 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}"
