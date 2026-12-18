-- Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
module Case0005 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"
