-- Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
module Case0421 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"
