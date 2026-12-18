-- Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
module Case0216 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}"
