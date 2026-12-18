-- Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
module Case0822 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"
