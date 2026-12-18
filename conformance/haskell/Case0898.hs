-- Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
module Case0898 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"
