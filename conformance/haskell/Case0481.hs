-- Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
module Case0481 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}"
