-- Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
module Case0040 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"
