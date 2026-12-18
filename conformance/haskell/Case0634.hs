-- Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
module Case0634 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"
