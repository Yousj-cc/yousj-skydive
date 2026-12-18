-- Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
module Case0843 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}"
