-- Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
module Case0215 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}"
