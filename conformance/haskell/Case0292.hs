-- Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
module Case0292 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"
