-- Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
module Case0425 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"
