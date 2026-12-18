-- Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
module Case0026 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}"
