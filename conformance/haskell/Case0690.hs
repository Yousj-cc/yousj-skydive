-- Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
module Case0690 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":570,\"y\":930,\"text\":\"Yousj SkyDive test\"}}"
