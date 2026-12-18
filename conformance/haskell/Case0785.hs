-- Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
module Case0785 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}"
