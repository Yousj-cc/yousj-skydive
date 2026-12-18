-- Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
module Case0519 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"
