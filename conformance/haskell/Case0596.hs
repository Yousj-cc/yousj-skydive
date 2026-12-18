-- Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
module Case0596 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}"
