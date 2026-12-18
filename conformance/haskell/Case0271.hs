-- Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
module Case0271 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"
