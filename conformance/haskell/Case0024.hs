-- Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
module Case0024 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"
