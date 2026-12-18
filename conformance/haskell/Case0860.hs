-- Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
module Case0860 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"
