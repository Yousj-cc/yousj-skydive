-- Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
module Case0159 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"
