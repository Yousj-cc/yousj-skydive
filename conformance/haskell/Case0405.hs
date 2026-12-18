-- Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
module Case0405 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"
