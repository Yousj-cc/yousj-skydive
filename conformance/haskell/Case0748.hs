-- Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
module Case0748 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}"
