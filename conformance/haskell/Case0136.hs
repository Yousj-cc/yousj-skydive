-- Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
module Case0136 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"
