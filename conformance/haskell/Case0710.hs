-- Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
module Case0710 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}"
