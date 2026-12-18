-- Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
module Case0895 where

action :: String
action = "click"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"
