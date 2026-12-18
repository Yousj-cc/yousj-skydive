-- Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
module Case0649 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}"
