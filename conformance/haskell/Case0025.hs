-- Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
module Case0025 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}"
