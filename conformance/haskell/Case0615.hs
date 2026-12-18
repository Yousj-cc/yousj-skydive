-- Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
module Case0615 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}"
