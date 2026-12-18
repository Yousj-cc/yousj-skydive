-- Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
module Case0668 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"
