-- Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
module Case0121 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"
