-- Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
module Case0652 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}"
