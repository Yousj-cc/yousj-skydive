-- Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
module Case0157 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"
