-- Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
module Case0653 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"
