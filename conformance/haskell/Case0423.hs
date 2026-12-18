-- Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
module Case0423 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "queued"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"
