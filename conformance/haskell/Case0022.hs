-- Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
module Case0022 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"
