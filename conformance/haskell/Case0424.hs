-- Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
module Case0424 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"
