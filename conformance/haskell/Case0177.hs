-- Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
module Case0177 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"
