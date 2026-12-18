-- Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
module Case0328 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}"
