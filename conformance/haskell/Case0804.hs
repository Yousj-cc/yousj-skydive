-- Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
module Case0804 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}"
