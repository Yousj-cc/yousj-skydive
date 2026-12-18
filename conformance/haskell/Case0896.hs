-- Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
module Case0896 where

action :: String
action = "double_click"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"
