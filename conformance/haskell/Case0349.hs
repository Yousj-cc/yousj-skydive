-- Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
module Case0349 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}"
