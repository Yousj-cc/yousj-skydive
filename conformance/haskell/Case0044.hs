-- Yousj SkyDive protocol conformance case 0044 (schema-derived, protocol/schema.json) action=type
module Case0044 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1628,\"y\":172,\"text\":\"后台静默运行\"}}"
