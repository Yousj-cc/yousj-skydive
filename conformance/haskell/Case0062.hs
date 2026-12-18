-- Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
module Case0062 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"
