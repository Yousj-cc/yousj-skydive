-- Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
module Case0290 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"
