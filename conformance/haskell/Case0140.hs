-- Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
module Case0140 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"
