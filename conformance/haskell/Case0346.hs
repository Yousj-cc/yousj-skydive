-- Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
module Case0346 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"
