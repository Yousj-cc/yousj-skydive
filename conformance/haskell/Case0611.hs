-- Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
module Case0611 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"
