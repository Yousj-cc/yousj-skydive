-- Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
module Case0767 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}"
