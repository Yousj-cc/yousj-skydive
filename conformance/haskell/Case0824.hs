-- Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
module Case0824 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"
