-- Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
module Case0100 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"
