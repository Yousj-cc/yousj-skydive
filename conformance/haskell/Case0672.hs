-- Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
module Case0672 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}"
