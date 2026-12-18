-- Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
module Case0633 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}"
