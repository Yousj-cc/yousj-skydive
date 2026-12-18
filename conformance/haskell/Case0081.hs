-- Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
module Case0081 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"
