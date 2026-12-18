-- Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
module Case0007 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}"
