-- Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
module Case0500 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"
