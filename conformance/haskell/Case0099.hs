-- Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
module Case0099 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"
