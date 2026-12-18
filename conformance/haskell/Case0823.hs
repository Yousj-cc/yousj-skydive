-- Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
module Case0823 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}"
