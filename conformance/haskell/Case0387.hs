-- Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
module Case0387 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}"
