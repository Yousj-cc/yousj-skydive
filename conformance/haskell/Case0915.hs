-- Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
module Case0915 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"
