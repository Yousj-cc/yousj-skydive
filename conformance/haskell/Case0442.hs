-- Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
module Case0442 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"
