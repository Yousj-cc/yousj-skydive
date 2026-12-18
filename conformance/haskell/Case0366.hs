-- Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
module Case0366 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}"
