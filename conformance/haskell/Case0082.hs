-- Yousj SkyDive protocol conformance case 0082 (schema-derived, protocol/schema.json) action=type
module Case0082 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1114,\"y\":26,\"text\":\"Yousj SkyDive test\"}}"
