-- Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
module Case0348 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}"
