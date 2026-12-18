-- Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
module Case0253 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}"
