-- Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
module Case0061 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"
