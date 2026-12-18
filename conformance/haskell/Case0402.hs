-- Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
module Case0402 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"
