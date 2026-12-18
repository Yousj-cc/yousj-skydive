-- Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
module Case0576 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"
