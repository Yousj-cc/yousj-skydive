-- Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
module Case0881 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}"
