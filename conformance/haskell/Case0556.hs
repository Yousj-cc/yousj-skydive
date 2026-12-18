-- Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
module Case0556 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"
