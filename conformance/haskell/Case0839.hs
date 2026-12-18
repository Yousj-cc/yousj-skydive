-- Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
module Case0839 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"
