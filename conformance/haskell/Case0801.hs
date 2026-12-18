-- Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
module Case0801 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"
