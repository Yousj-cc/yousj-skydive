-- Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
module Case0214 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"
