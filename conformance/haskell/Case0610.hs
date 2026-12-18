-- Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
module Case0610 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"
