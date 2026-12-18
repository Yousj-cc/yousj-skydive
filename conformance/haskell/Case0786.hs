-- Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
module Case0786 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}"
