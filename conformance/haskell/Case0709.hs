-- Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
module Case0709 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}"
