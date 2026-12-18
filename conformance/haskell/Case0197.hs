-- Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
module Case0197 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"
