-- Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
module Case0841 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"
