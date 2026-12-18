-- Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
module Case0043 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"
