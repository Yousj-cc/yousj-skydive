-- Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
module Case0744 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}"
