-- Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
module Case0727 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"
