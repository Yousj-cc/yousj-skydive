-- Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
module Case0368 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}"
