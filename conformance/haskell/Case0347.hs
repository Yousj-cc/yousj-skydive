-- Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
module Case0347 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"
