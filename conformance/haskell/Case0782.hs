-- Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
module Case0782 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}"
