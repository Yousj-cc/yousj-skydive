-- Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
module Case0270 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"
