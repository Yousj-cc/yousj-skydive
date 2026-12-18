-- Yousj SkyDive protocol conformance case 0538 (schema-derived, protocol/schema.json) action=type
module Case0538 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":706,\"y\":434,\"text\":\"Yousj SkyDive test\"}}"
