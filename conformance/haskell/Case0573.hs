-- Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
module Case0573 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"
