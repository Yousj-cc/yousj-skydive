-- Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
module Case0326 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"
