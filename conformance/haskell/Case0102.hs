-- Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
module Case0102 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"
