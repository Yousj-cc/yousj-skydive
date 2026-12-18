-- Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
module Case0594 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"
