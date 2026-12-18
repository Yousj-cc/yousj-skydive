-- Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
module Case0045 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"
