-- Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
module Case0212 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"
