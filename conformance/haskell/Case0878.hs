-- Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
module Case0878 where

action :: String
action = "right_click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}"
