-- Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
module Case0444 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}"
