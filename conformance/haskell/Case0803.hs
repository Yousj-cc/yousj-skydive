-- Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
module Case0803 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"
