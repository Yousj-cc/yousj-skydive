-- Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
module Case0367 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}"
