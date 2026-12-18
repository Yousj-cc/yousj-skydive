-- Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
module Case0461 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"
