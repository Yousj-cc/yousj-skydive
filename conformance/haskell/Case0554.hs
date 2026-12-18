-- Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
module Case0554 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"
