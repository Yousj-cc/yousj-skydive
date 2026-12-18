-- Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
module Case0463 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}"
