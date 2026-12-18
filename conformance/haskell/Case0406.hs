-- Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
module Case0406 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"
