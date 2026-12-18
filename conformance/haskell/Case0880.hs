-- Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
module Case0880 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"
