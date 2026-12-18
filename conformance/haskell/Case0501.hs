-- Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
module Case0501 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"
