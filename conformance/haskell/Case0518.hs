-- Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
module Case0518 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"
