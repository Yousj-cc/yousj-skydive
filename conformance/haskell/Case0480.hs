-- Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
module Case0480 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"
