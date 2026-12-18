-- Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
module Case0273 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}"
