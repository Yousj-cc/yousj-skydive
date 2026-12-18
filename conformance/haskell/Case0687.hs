-- Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
module Case0687 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}"
