-- Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
module Case0745 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"
