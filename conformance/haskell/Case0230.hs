-- Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
module Case0230 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"
