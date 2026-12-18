-- Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
module Case0632 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"
