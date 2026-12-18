-- Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
module Case0900 where

action :: String
action = "key"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"
