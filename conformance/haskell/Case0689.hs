-- Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
module Case0689 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"
