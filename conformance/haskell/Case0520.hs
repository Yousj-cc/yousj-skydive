-- Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
module Case0520 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}"
