-- Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
module Case0272 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}"
