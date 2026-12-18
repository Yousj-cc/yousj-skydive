-- Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
module Case0919 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"
