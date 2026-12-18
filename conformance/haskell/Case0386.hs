-- Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
module Case0386 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":842,\"y\":1018,\"text\":\"Yousj SkyDive test\"}}"
