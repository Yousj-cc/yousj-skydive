-- Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
module Case0482 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"
