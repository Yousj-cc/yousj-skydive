-- Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
module Case0310 where

action :: String
action = "type"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}"
