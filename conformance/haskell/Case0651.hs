-- Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
module Case0651 where

action :: String
action = "scroll"

expectedStatus :: String
expectedStatus = "pending_approval"

payload :: String
payload = "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}"
