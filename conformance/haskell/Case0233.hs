-- Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
module Case0233 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"
