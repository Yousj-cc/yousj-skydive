-- Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
module Case0234 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}"
