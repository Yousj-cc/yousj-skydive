-- Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
module Case0499 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"
