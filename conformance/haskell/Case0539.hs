-- Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
module Case0539 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}"
