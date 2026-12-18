-- Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
module Case0879 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"
