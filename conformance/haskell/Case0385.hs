-- Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
module Case0385 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}"
