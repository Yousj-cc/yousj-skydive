-- Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
module Case0311 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"
