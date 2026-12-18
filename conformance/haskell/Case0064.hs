-- Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
module Case0064 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}"
