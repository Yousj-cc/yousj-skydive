-- Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
module Case0138 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}"
