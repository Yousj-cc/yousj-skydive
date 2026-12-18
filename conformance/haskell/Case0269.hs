-- Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
module Case0269 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"
