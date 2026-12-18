-- Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
module Case0783 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"
