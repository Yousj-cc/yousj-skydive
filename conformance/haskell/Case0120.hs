-- Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
module Case0120 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"
