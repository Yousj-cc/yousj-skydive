-- Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
module Case0041 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"
