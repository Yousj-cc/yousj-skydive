-- Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
module Case0235 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"
