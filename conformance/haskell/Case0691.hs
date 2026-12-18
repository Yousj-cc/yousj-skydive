-- Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
module Case0691 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}"
