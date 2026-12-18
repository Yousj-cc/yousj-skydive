-- Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
module Case0178 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}"
