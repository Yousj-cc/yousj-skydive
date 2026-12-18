-- Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
module Case0345 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"
