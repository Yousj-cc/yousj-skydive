-- Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
module Case0862 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}"
