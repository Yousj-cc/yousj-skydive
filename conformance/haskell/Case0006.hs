-- Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
module Case0006 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"
